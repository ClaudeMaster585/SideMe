package com.google.firebase.firestore.index;

import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.model.Values;
import defpackage.dc7;
import defpackage.dv;
import defpackage.ha3;
import defpackage.j34;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.t32;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class FirestoreIndexValueWriter {
    public static final int DOCUMENT_NAME_OFFSET = 5;
    public static final int INDEX_TYPE_ARRAY = 50;
    public static final int INDEX_TYPE_BLOB = 30;
    public static final int INDEX_TYPE_BOOLEAN = 10;
    public static final int INDEX_TYPE_GEOPOINT = 45;
    public static final int INDEX_TYPE_MAP = 55;
    public static final int INDEX_TYPE_NAN = 13;
    public static final int INDEX_TYPE_NULL = 5;
    public static final int INDEX_TYPE_NUMBER = 15;
    public static final int INDEX_TYPE_REFERENCE = 37;
    public static final int INDEX_TYPE_REFERENCE_SEGMENT = 60;
    public static final int INDEX_TYPE_STRING = 25;
    public static final int INDEX_TYPE_TIMESTAMP = 20;
    public static final int INDEX_TYPE_VECTOR = 53;
    public static final FirestoreIndexValueWriter INSTANCE = new FirestoreIndexValueWriter();
    public static final int NOT_TRUNCATED = 2;

    /* JADX INFO: renamed from: com.google.firebase.firestore.index.FirestoreIndexValueWriter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase;

        static {
            int[] iArr = new int[kq7.values().length];
            $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[3] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[2] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[6] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[7] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[8] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[10] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[9] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    private FirestoreIndexValueWriter() {
    }

    private void writeIndexArray(dv dvVar, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        writeValueTypeLabel(directionalIndexByteEncoder, 50);
        Iterator it = dvVar.a().iterator();
        while (it.hasNext()) {
            writeIndexValueAux((lq7) it.next(), directionalIndexByteEncoder);
        }
    }

    private void writeIndexEntityRef(String str, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        writeValueTypeLabel(directionalIndexByteEncoder, 37);
        ResourcePath resourcePathFromString = ResourcePath.fromString(str);
        int length = resourcePathFromString.length();
        for (int i = 5; i < length; i++) {
            String segment = resourcePathFromString.getSegment(i);
            writeValueTypeLabel(directionalIndexByteEncoder, 60);
            writeUnlabeledIndexString(segment, directionalIndexByteEncoder);
        }
    }

    private void writeIndexMap(j34 j34Var, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        writeValueTypeLabel(directionalIndexByteEncoder, 55);
        for (Map.Entry entry : j34Var.i().entrySet()) {
            String str = (String) entry.getKey();
            lq7 lq7Var = (lq7) entry.getValue();
            writeIndexString(str, directionalIndexByteEncoder);
            writeIndexValueAux(lq7Var, directionalIndexByteEncoder);
        }
    }

    private void writeIndexString(String str, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        writeValueTypeLabel(directionalIndexByteEncoder, 25);
        writeUnlabeledIndexString(str, directionalIndexByteEncoder);
    }

    private void writeIndexValueAux(lq7 lq7Var, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        switch (lq7Var.H().ordinal()) {
            case 0:
                writeValueTypeLabel(directionalIndexByteEncoder, 5);
                break;
            case 1:
                writeValueTypeLabel(directionalIndexByteEncoder, 10);
                directionalIndexByteEncoder.writeLong(lq7Var.v() ? 1L : 0L);
                break;
            case 2:
                writeValueTypeLabel(directionalIndexByteEncoder, 15);
                directionalIndexByteEncoder.writeDouble(lq7Var.C());
                break;
            case 3:
                double dY = lq7Var.y();
                if (!Double.isNaN(dY)) {
                    writeValueTypeLabel(directionalIndexByteEncoder, 15);
                    if (dY != -0.0d) {
                        directionalIndexByteEncoder.writeDouble(dY);
                    } else {
                        directionalIndexByteEncoder.writeDouble(0.0d);
                    }
                } else {
                    writeValueTypeLabel(directionalIndexByteEncoder, 13);
                }
                break;
            case 4:
                dc7 dc7VarG = lq7Var.G();
                writeValueTypeLabel(directionalIndexByteEncoder, 20);
                directionalIndexByteEncoder.writeLong(dc7VarG.j());
                directionalIndexByteEncoder.writeLong(dc7VarG.i());
                break;
            case 5:
                writeIndexString(lq7Var.F(), directionalIndexByteEncoder);
                writeTruncationMarker(directionalIndexByteEncoder);
                break;
            case 6:
                writeValueTypeLabel(directionalIndexByteEncoder, 30);
                directionalIndexByteEncoder.writeBytes(lq7Var.w());
                writeTruncationMarker(directionalIndexByteEncoder);
                break;
            case 7:
                writeIndexEntityRef(lq7Var.E(), directionalIndexByteEncoder);
                break;
            case 8:
                ha3 ha3VarB = lq7Var.B();
                writeValueTypeLabel(directionalIndexByteEncoder, 45);
                directionalIndexByteEncoder.writeDouble(ha3VarB.i());
                directionalIndexByteEncoder.writeDouble(ha3VarB.j());
                break;
            case 9:
                writeIndexArray(lq7Var.u(), directionalIndexByteEncoder);
                writeTruncationMarker(directionalIndexByteEncoder);
                break;
            case 10:
                if (Values.isMaxValue(lq7Var)) {
                    writeValueTypeLabel(directionalIndexByteEncoder, Integer.MAX_VALUE);
                } else if (!Values.isVectorValue(lq7Var)) {
                    writeIndexMap(lq7Var.D(), directionalIndexByteEncoder);
                    writeTruncationMarker(directionalIndexByteEncoder);
                } else {
                    writeIndexVector(lq7Var.D(), directionalIndexByteEncoder);
                }
                break;
            default:
                t32.q(lq7Var.H(), "unknown index value type ");
                break;
        }
    }

    private void writeIndexVector(j34 j34Var, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        Map mapI = j34Var.i();
        writeValueTypeLabel(directionalIndexByteEncoder, 53);
        int iK = ((lq7) mapI.get("value")).u().k();
        writeValueTypeLabel(directionalIndexByteEncoder, 15);
        directionalIndexByteEncoder.writeLong(iK);
        writeIndexString("value", directionalIndexByteEncoder);
        writeIndexValueAux((lq7) mapI.get("value"), directionalIndexByteEncoder);
    }

    private void writeTruncationMarker(DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        directionalIndexByteEncoder.writeLong(2L);
    }

    private void writeUnlabeledIndexString(String str, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        directionalIndexByteEncoder.writeString(str);
    }

    private void writeValueTypeLabel(DirectionalIndexByteEncoder directionalIndexByteEncoder, int i) {
        directionalIndexByteEncoder.writeLong(i);
    }

    public void writeIndexValue(lq7 lq7Var, DirectionalIndexByteEncoder directionalIndexByteEncoder) {
        writeIndexValueAux(lq7Var, directionalIndexByteEncoder);
        directionalIndexByteEncoder.writeInfinity();
    }
}

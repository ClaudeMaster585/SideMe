package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class st5 {
    public static final Object a = null;

    static {
        new ThreadLocal();
        new WeakHashMap(0);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a3  */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x00a3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static Typeface a(Context context, int i) throws Exception {
        ?? r4;
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        ?? r5;
        ?? r6;
        ?? r7;
        if (context.isRestricted()) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i2 = typedValue.assetCookie;
            yz3 yz3Var = ug7.b;
            Typeface typeface = (Typeface) yz3Var.get(ug7.b(resources, i, string, i2));
            if (typeface != null) {
                r7 = i;
                typefaceA = typeface;
            } else {
                try {
                    r4 = ".xml";
                    try {
                        if (string.toLowerCase().endsWith(".xml")) {
                            ta2 ta2VarP = i80.P(resources.getXml(i), resources);
                            if (ta2VarP == null) {
                                try {
                                    Log.e("ResourcesCompat", "Failed to find font-family tag");
                                    r7 = i;
                                } catch (IOException e) {
                                    iOException = e;
                                    r6 = i;
                                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                                    r7 = r6;
                                } catch (XmlPullParserException e2) {
                                    xmlPullParserException = e2;
                                    r5 = i;
                                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                                    r7 = r5;
                                }
                            } else {
                                int i3 = i;
                                typefaceA = ug7.a(context, ta2VarP, resources, i3 == true ? 1 : 0, string, typedValue.assetCookie, null);
                                r7 = i3;
                            }
                        } else {
                            int i4 = i;
                            int i5 = typedValue.assetCookie;
                            Typeface typefaceT = ug7.a.t(context, resources, i4 == true ? 1 : 0, string);
                            if (typefaceT != null) {
                                yz3Var.put(ug7.b(resources, i4 == true ? 1 : 0, string, i5), typefaceT);
                            }
                            typefaceA = typefaceT;
                            r7 = i4;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        iOException = e;
                        r6 = r4;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), iOException);
                        r7 = r6;
                        if (typefaceA != null) {
                            return typefaceA;
                        }
                        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(r7) + " could not be retrieved.");
                    } catch (XmlPullParserException e4) {
                        e = e4;
                        xmlPullParserException = e;
                        r5 = r4;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), xmlPullParserException);
                        r7 = r5;
                        if (typefaceA != null) {
                            return typefaceA;
                        }
                        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(r7) + " could not be retrieved.");
                    }
                } catch (IOException e5) {
                    e = e5;
                    r4 = i;
                } catch (XmlPullParserException e6) {
                    e = e6;
                    r4 = i;
                }
            }
        } else {
            r7 = i;
        }
        if (typefaceA != null) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(r7) + " could not be retrieved.");
    }
}

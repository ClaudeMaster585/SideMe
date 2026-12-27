package defpackage;

import app.p003rive.runtime.kotlin.fonts.Fonts;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ps2 {
    public static final Set a = v76.k0("lower-alpha", "upper-alpha", "lower-latin", "upper-latin", "lower-roman", "upper-roman", "lower-greek", "decimal-leading-zero", "disclosure-open", "disclosure-closed", "armenian", "georgian", "hebrew", "hiragana", "katakana", "cjk-decimal");
    public static final Set b = v76.k0("initial", "inherit", "unset", "revert", "revert-layer", "default");
    public static final lr5 c = new lr5("^-?[a-z_][a-z0-9_-]*$");
    public static final lr5 d = new lr5("^[+-]?([0-9]+\\.?[0-9]*|\\.[0-9]+)([eE][+-]?[0-9]+)?$");
    public static final lr5 e = new lr5("^[+-]?([0-9]+[.]?[0-9]*|[.][0-9]+)([e][+-]?[0-9]+)?$");
    public static final Map f = m34.S(new cv4("aliceblue", 15792383), new cv4("antiquewhite", 16444375), new cv4("aqua", 65535), new cv4("aquamarine", 8388564), new cv4("azure", 15794175), new cv4("beige", 16119260), new cv4("bisque", 16770244), new cv4("black", 0), new cv4("blanchedalmond", 16772045), new cv4("blue", 255), new cv4("blueviolet", 9055202), new cv4("brown", 10824234), new cv4("burlywood", 14596231), new cv4("cadetblue", 6266528), new cv4("chartreuse", 8388352), new cv4("chocolate", 13789470), new cv4("coral", 16744272), new cv4("cornflowerblue", 6591981), new cv4("cornsilk", 16775388), new cv4("crimson", 14423100), new cv4("cyan", 65535), new cv4("darkblue", 139), new cv4("darkcyan", 35723), new cv4("darkgoldenrod", 12092939), new cv4("darkgray", 11119017), new cv4("darkgreen", 25600), new cv4("darkgrey", 11119017), new cv4("darkkhaki", 12433259), new cv4("darkmagenta", 9109643), new cv4("darkolivegreen", 5597999), new cv4("darkorange", 16747520), new cv4("darkorchid", 10040012), new cv4("darkred", 9109504), new cv4("darksalmon", 15308410), new cv4("darkseagreen", 9419919), new cv4("darkslateblue", 4734347), new cv4("darkslategray", 3100495), new cv4("darkslategrey", 3100495), new cv4("darkturquoise", 52945), new cv4("darkviolet", 9699539), new cv4("deeppink", 16716947), new cv4("deepskyblue", 49151), new cv4("dimgray", 6908265), new cv4("dimgrey", 6908265), new cv4("dodgerblue", 2003199), new cv4("firebrick", 11674146), new cv4("floralwhite", 16775920), new cv4("forestgreen", 2263842), new cv4("fuchsia", 16711935), new cv4("gainsboro", 14474460), new cv4("ghostwhite", 16316671), new cv4("gold", 16766720), new cv4("goldenrod", 14329120), new cv4("gray", 8421504), new cv4("green", 32768), new cv4("greenyellow", 11403055), new cv4("grey", 8421504), new cv4("honeydew", 15794160), new cv4("hotpink", 16738740), new cv4("indianred", 13458524), new cv4("indigo", 4915330), new cv4("ivory", 16777200), new cv4("khaki", 15787660), new cv4("lavender", 15132410), new cv4("lavenderblush", 16773365), new cv4("lawngreen", 8190976), new cv4("lemonchiffon", 16775885), new cv4("lightblue", 11393254), new cv4("lightcoral", 15761536), new cv4("lightcyan", 14745599), new cv4("lightgoldenrodyellow", 16448210), new cv4("lightgray", 13882323), new cv4("lightgreen", 9498256), new cv4("lightgrey", 13882323), new cv4("lightpink", 16758465), new cv4("lightsalmon", 16752762), new cv4("lightseagreen", 2142890), new cv4("lightskyblue", 8900346), new cv4("lightslategray", 7833753), new cv4("lightslategrey", 7833753), new cv4("lightsteelblue", 11584734), new cv4("lightyellow", 16777184), new cv4("lime", 65280), new cv4("limegreen", 3329330), new cv4("linen", 16445670), new cv4("magenta", 16711935), new cv4("maroon", 8388608), new cv4("mediumaquamarine", 6737322), new cv4("mediumblue", 205), new cv4("mediumorchid", 12211667), new cv4("mediumpurple", 9662683), new cv4("mediumseagreen", 3978097), new cv4("mediumslateblue", 8087790), new cv4("mediumspringgreen", 64154), new cv4("mediumturquoise", 4772300), new cv4("mediumvioletred", 13047173), new cv4("midnightblue", 1644912), new cv4("mintcream", 16121850), new cv4("mistyrose", 16770273), new cv4("moccasin", 16770229), new cv4("navajowhite", 16768685), new cv4("navy", 128), new cv4("oldlace", 16643558), new cv4("olive", 8421376), new cv4("olivedrab", 7048739), new cv4("orange", 16753920), new cv4("orangered", 16729344), new cv4("orchid", 14315734), new cv4("palegoldenrod", 15657130), new cv4("palegreen", 10025880), new cv4("paleturquoise", 11529966), new cv4("palevioletred", 14381203), new cv4("papayawhip", 16773077), new cv4("peachpuff", 16767673), new cv4("peru", 13468991), new cv4("pink", 16761035), new cv4("plum", 14524637), new cv4("powderblue", 11591910), new cv4("purple", 8388736), new cv4("rebeccapurple", 6697881), new cv4("red", 16711680), new cv4("rosybrown", 12357519), new cv4("royalblue", 4286945), new cv4("saddlebrown", 9127187), new cv4("salmon", 16416882), new cv4("sandybrown", 16032864), new cv4("seagreen", 3050327), new cv4("seashell", 16774638), new cv4("sienna", 10506797), new cv4("silver", 12632256), new cv4("skyblue", 8900331), new cv4("slateblue", 6970061), new cv4("slategray", 7372944), new cv4("slategrey", 7372944), new cv4("snow", 16775930), new cv4("springgreen", 65407), new cv4("steelblue", 4620980), new cv4("tan", 13808780), new cv4("teal", 32896), new cv4("thistle", 14204888), new cv4("tomato", 16737095), new cv4("turquoise", 4251856), new cv4("violet", 15631086), new cv4("wheat", 16113331), new cv4("white", 16777215), new cv4("whitesmoke", 16119285), new cv4("yellow", 16776960), new cv4("yellowgreen", 10145074));

    public static cs2 a(String str) {
        cs2 cs2Var;
        List listO0;
        List listSubList;
        String str2;
        List listO1;
        Double dH;
        double dDoubleValue;
        int i;
        if (str.equals("transparent")) {
            return new cs2(0.0d, 0.0d, 0.0d, 0.0d);
        }
        if (wp6.u0(str, "#", false)) {
            String strZ0 = pp6.z0(1, str);
            for (int i2 = 0; i2 < strZ0.length(); i2++) {
                char cCharAt = strZ0.charAt(i2);
                if (('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < 'g') || ('A' <= cCharAt && cCharAt < 'G'))) {
                }
            }
            if (strZ0.length() == 3) {
                char cCharAt2 = strZ0.charAt(0);
                char cCharAt3 = strZ0.charAt(0);
                StringBuilder sb = new StringBuilder();
                sb.append(cCharAt2);
                sb.append(cCharAt3);
                double dB = b(sb.toString());
                char cCharAt4 = strZ0.charAt(1);
                char cCharAt5 = strZ0.charAt(1);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(cCharAt4);
                sb2.append(cCharAt5);
                double dB2 = b(sb2.toString());
                char cCharAt6 = strZ0.charAt(2);
                char cCharAt7 = strZ0.charAt(2);
                StringBuilder sb3 = new StringBuilder();
                sb3.append(cCharAt6);
                sb3.append(cCharAt7);
                return new cs2(dB, dB2, b(sb3.toString()));
            }
            if (strZ0.length() == 6 || strZ0.length() == 8) {
                return new cs2(b(strZ0.substring(0, 2)), b(strZ0.substring(2, 4)), b(strZ0.substring(4, 6)), strZ0.length() == 8 ? b(strZ0.substring(6, 8)) : 1.0d);
            }
        } else {
            if (!wp6.u0(str, "rgb", false)) {
                Integer num = (Integer) f.get(str);
                if (num == null) {
                    return null;
                }
                int iIntValue = num.intValue();
                return new cs2(((double) ((iIntValue >> 16) & 255)) / 255.0d, ((double) ((iIntValue >> 8) & 255)) / 255.0d, ((double) (iIntValue & 255)) / 255.0d);
            }
            int iH0 = pp6.H0(str, '(', 0, false, 6);
            if (iH0 >= 0 && w70.p0("rgb", "rgba").contains(str.substring(0, iH0)) && wp6.n0(str, ")", false)) {
                String strSubstring = str.substring(iH0 + 1, str.length() - 1);
                if (pp6.y0(strSubstring, ',')) {
                    List<String> listY0 = pp6.Y0(strSubstring, new char[]{','}, 6);
                    ArrayList arrayList = new ArrayList(w01.H0(listY0, 10));
                    for (String str3 : listY0) {
                        int length = str3.length() - 1;
                        int i3 = 0;
                        boolean z = false;
                        while (i3 <= length) {
                            char cCharAt8 = str3.charAt(!z ? i3 : length);
                            boolean z2 = cCharAt8 == ' ' || cCharAt8 == '\t';
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length--;
                            } else if (z2) {
                                i3++;
                            } else {
                                z = true;
                            }
                        }
                        arrayList.add(str3.subSequence(i3, length + 1).toString());
                    }
                    cs2Var = null;
                    if (arrayList.size() != 3 && arrayList.size() != 4) {
                        return null;
                    }
                    listSubList = arrayList.subList(0, 3);
                    str2 = arrayList.size() == 4 ? (String) arrayList.get(3) : null;
                    if (listSubList == null || !listSubList.isEmpty()) {
                        Iterator it = listSubList.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (wp6.n0((String) it.next(), "%", false) && (i = i + 1) < 0) {
                                w70.A0();
                                throw null;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    if (i != 0 && i != 3) {
                        return null;
                    }
                } else {
                    cs2Var = null;
                    List listY1 = pp6.Y0(strSubstring, new char[]{'/'}, 6);
                    if (listY1.size() > 2) {
                        return null;
                    }
                    CharSequence charSequence = (CharSequence) listY1.get(0);
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    charSequence.getClass();
                    pp6.W0(0);
                    Matcher matcher = patternCompile.matcher(charSequence);
                    if (matcher.find()) {
                        ArrayList arrayList2 = new ArrayList(10);
                        int iEnd = 0;
                        do {
                            arrayList2.add(charSequence.subSequence(iEnd, matcher.start()).toString());
                            iEnd = matcher.end();
                        } while (matcher.find());
                        arrayList2.add(charSequence.subSequence(iEnd, charSequence.length()).toString());
                        listO0 = arrayList2;
                    } else {
                        listO0 = w70.o0(charSequence.toString());
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : listO0) {
                        if (((String) obj).length() > 0) {
                            arrayList3.add(obj);
                        }
                    }
                    if (listY1.size() == 2) {
                        CharSequence charSequence2 = (CharSequence) listY1.get(1);
                        Pattern patternCompile2 = Pattern.compile("\\s+");
                        patternCompile2.getClass();
                        charSequence2.getClass();
                        pp6.W0(0);
                        Matcher matcher2 = patternCompile2.matcher(charSequence2);
                        if (matcher2.find()) {
                            ArrayList arrayList4 = new ArrayList(10);
                            int iEnd2 = 0;
                            do {
                                arrayList4.add(charSequence2.subSequence(iEnd2, matcher2.start()).toString());
                                iEnd2 = matcher2.end();
                            } while (matcher2.find());
                            arrayList4.add(charSequence2.subSequence(iEnd2, charSequence2.length()).toString());
                            listO1 = arrayList4;
                        } else {
                            listO1 = w70.o0(charSequence2.toString());
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj2 : listO1) {
                            if (((String) obj2).length() > 0) {
                                arrayList5.add(obj2);
                            }
                        }
                        if (arrayList5.size() != 1) {
                            return null;
                        }
                        str2 = (String) arrayList5.get(0);
                        listSubList = arrayList3;
                    } else {
                        listSubList = arrayList3;
                        str2 = null;
                    }
                }
                if (listSubList.size() != 3 || (dH = h((String) listSubList.get(0), 255.0d)) == null) {
                    return cs2Var;
                }
                double dDoubleValue2 = dH.doubleValue();
                Double dH2 = h((String) listSubList.get(1), 255.0d);
                if (dH2 == null) {
                    return cs2Var;
                }
                double dDoubleValue3 = dH2.doubleValue();
                Double dH3 = h((String) listSubList.get(2), 255.0d);
                if (dH3 == null) {
                    return cs2Var;
                }
                double dDoubleValue4 = dH3.doubleValue();
                if (str2 != null) {
                    Double dH4 = h(str2, 1.0d);
                    if (dH4 == null) {
                        return cs2Var;
                    }
                    dDoubleValue = dH4.doubleValue();
                } else {
                    dDoubleValue = 1.0d;
                }
                return new cs2(dDoubleValue2, dDoubleValue3, dDoubleValue4, dDoubleValue);
            }
        }
        return null;
    }

    public static final double b(String str) {
        Integer numV0 = wp6.v0(16, str);
        return ((double) (numV0 != null ? numV0.intValue() : 0)) / 255.0d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d3 A[LOOP:8: B:101:0x01c2->B:106:0x01d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x01da  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:117:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:120:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:123:0x0207  */
    /* JADX WARN: Code duplicated, block: B:125:0x020c  */
    /* JADX WARN: Code duplicated, block: B:132:0x021c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0223  */
    /* JADX WARN: Code duplicated, block: B:136:0x0226  */
    /* JADX WARN: Code duplicated, block: B:139:0x0230  */
    /* JADX WARN: Code duplicated, block: B:141:0x0236  */
    /* JADX WARN: Code duplicated, block: B:144:0x0240  */
    /* JADX WARN: Code duplicated, block: B:150:0x025e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0268  */
    /* JADX WARN: Code duplicated, block: B:156:0x0272  */
    /* JADX WARN: Code duplicated, block: B:159:0x027c  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:178:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:181:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:183:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:184:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:186:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:190:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:196:0x0302  */
    /* JADX WARN: Code duplicated, block: B:197:0x0306  */
    /* JADX WARN: Code duplicated, block: B:200:0x0310  */
    /* JADX WARN: Code duplicated, block: B:203:0x031a  */
    /* JADX WARN: Code duplicated, block: B:206:0x0322  */
    /* JADX WARN: Code duplicated, block: B:207:0x0326  */
    /* JADX WARN: Code duplicated, block: B:210:0x0330  */
    /* JADX WARN: Code duplicated, block: B:213:0x0348  */
    /* JADX WARN: Code duplicated, block: B:215:0x034e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0352  */
    /* JADX WARN: Code duplicated, block: B:218:0x0356  */
    /* JADX WARN: Code duplicated, block: B:219:0x035e  */
    /* JADX WARN: Code duplicated, block: B:222:0x0368  */
    /* JADX WARN: Code duplicated, block: B:225:0x0370  */
    /* JADX WARN: Code duplicated, block: B:226:0x0374  */
    /* JADX WARN: Code duplicated, block: B:229:0x037e  */
    /* JADX WARN: Code duplicated, block: B:232:0x0388  */
    /* JADX WARN: Code duplicated, block: B:235:0x0390  */
    /* JADX WARN: Code duplicated, block: B:238:0x0397  */
    /* JADX WARN: Code duplicated, block: B:241:0x039e  */
    /* JADX WARN: Code duplicated, block: B:244:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:245:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:248:0x03af  */
    /* JADX WARN: Code duplicated, block: B:252:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:258:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:259:0x03db  */
    /* JADX WARN: Code duplicated, block: B:262:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:264:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:265:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:268:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:269:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:272:0x0405  */
    /* JADX WARN: Code duplicated, block: B:275:0x0435  */
    /* JADX WARN: Code duplicated, block: B:277:0x0444 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x0446  */
    /* JADX WARN: Code duplicated, block: B:279:0x0448  */
    /* JADX WARN: Code duplicated, block: B:288:0x045c  */
    /* JADX WARN: Code duplicated, block: B:295:0x0469  */
    /* JADX WARN: Code duplicated, block: B:300:0x0489  */
    /* JADX WARN: Code duplicated, block: B:303:0x0492  */
    /* JADX WARN: Code duplicated, block: B:306:0x049b  */
    /* JADX WARN: Code duplicated, block: B:310:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:314:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:316:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:319:0x04c7 A[LOOP:11: B:273:0x042f->B:319:0x04c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:323:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:324:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:327:0x04de  */
    /* JADX WARN: Code duplicated, block: B:330:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:331:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:334:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:340:0x0508  */
    /* JADX WARN: Code duplicated, block: B:343:0x0512  */
    /* JADX WARN: Code duplicated, block: B:346:0x051a  */
    /* JADX WARN: Code duplicated, block: B:347:0x051e  */
    /* JADX WARN: Code duplicated, block: B:350:0x0528  */
    /* JADX WARN: Code duplicated, block: B:405:0x0640  */
    /* JADX WARN: Code duplicated, block: B:408:0x064a  */
    /* JADX WARN: Code duplicated, block: B:411:0x0652  */
    /* JADX WARN: Code duplicated, block: B:412:0x065c  */
    /* JADX WARN: Code duplicated, block: B:428:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:431:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:434:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:435:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:438:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:441:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:444:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:445:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:448:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:450:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:451:0x0711  */
    /* JADX WARN: Code duplicated, block: B:458:0x0727  */
    /* JADX WARN: Code duplicated, block: B:461:0x0731  */
    /* JADX WARN: Code duplicated, block: B:464:0x073b  */
    /* JADX WARN: Code duplicated, block: B:492:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:493:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:506:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:509:0x0807  */
    /* JADX WARN: Code duplicated, block: B:511:0x0810  */
    /* JADX WARN: Code duplicated, block: B:512:0x081a  */
    /* JADX WARN: Code duplicated, block: B:515:0x0823  */
    /* JADX WARN: Code duplicated, block: B:516:0x082d  */
    /* JADX WARN: Code duplicated, block: B:519:0x0834  */
    /* JADX WARN: Code duplicated, block: B:520:0x083e  */
    /* JADX WARN: Code duplicated, block: B:522:0x0841  */
    /* JADX WARN: Code duplicated, block: B:523:0x0852 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:524:0x0854  */
    /* JADX WARN: Code duplicated, block: B:525:0x085a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:526:0x085c  */
    /* JADX WARN: Code duplicated, block: B:527:0x086d  */
    /* JADX WARN: Code duplicated, block: B:529:0x0873  */
    /* JADX WARN: Code duplicated, block: B:530:0x0879  */
    /* JADX WARN: Code duplicated, block: B:533:0x0883  */
    /* JADX WARN: Code duplicated, block: B:536:0x088b  */
    /* JADX WARN: Code duplicated, block: B:537:0x088f  */
    /* JADX WARN: Code duplicated, block: B:540:0x0899  */
    /* JADX WARN: Code duplicated, block: B:543:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:546:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:548:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:549:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:551:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:554:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:566:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:602:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:603:? A[LOOP:3: B:76:0x0169->B:603:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:619:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:620:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:622:0x02fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:623:? A[LOOP:9: B:188:0x02e6->B:623:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:625:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:626:? A[LOOP:10: B:250:0x03bc->B:626:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:628:0x04ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:629:0x04ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:630:0x04a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x04b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:632:0x04ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:633:0x04c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:634:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:635:0x0463 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:637:0x0461 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:638:0x045f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:639:0x046e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0140  */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:69:0x014c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0155  */
    /* JADX WARN: Code duplicated, block: B:75:0x015e  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0188  */
    /* JADX WARN: Code duplicated, block: B:85:0x018c  */
    /* JADX WARN: Code duplicated, block: B:88:0x0195  */
    /* JADX WARN: Code duplicated, block: B:91:0x019e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ae  */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0264, code lost:
    
        if (r9.equals("padding-left") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x026e, code lost:
    
        if (r9.equals("background-color") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x037a, code lost:
    
        if (r9.equals("padding-bottom") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0524, code lost:
    
        if (r9.equals("padding-right") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x052c, code lost:
    
        if (r9.equals("list-style") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0530, code lost:
    
        r0 = r9.equals("list-style");
        r3 = java.util.regex.Pattern.compile("\\s+");
        r3.getClass();
        defpackage.pp6.W0(0);
        r3 = r3.matcher(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x054a, code lost:
    
        if (r3.find() != false) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x054c, code lost:
    
        r3 = defpackage.w70.o0(r14.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0555, code lost:
    
        r4 = new java.util.ArrayList(10);
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x055d, code lost:
    
        r4.add(r14.subSequence(r5, r3.start()).toString());
        r5 = r3.end();
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0574, code lost:
    
        if (r3.find() != false) goto L618;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0576, code lost:
    
        r4.add(r14.subSequence(r5, r14.length()).toString());
        r3 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0586, code lost:
    
        r4 = new java.util.ArrayList();
        r3 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0593, code lost:
    
        if (r3.hasNext() == false) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0595, code lost:
    
        r5 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x05a0, code lost:
    
        if (((java.lang.String) r5).length() <= 0) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x05a2, code lost:
    
        r4.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x05aa, code lost:
    
        if (r4.isEmpty() != false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x05b2, code lost:
    
        if (r4.contains("inside") == false) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x05b6, code lost:
    
        if (r0 == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x05b8, code lost:
    
        r0 = new java.util.ArrayList();
        r3 = r4.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x05c2, code lost:
    
        if (r5 >= r3) goto L609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x05c4, code lost:
    
        r6 = r4.get(r5);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x05d3, code lost:
    
        if (defpackage.y33.D((java.lang.String) r6, "outside") != false) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x05d5, code lost:
    
        r0.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x05dd, code lost:
    
        if (r0.isEmpty() == false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05df, code lost:
    
        r2 = defpackage.mt2.Disc;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x05e2, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x05e8, code lost:
    
        if (r4.size() == 1) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x05eb, code lost:
    
        r3 = (java.lang.String) r4.get(0);
        defpackage.mt2.Companion.getClass();
        r3.getClass();
        r0 = defpackage.mt2.k.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0604, code lost:
    
        if (r0.hasNext() == false) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0606, code lost:
    
        r4 = r0.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0613, code lost:
    
        if (((defpackage.mt2) r4).a.equals(r3) == false) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0616, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0617, code lost:
    
        r4 = (defpackage.mt2) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0619, code lost:
    
        if (r4 == null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x061b, code lost:
    
        r2 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0623, code lost:
    
        if (defpackage.ps2.a.contains(r3) != false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x062b, code lost:
    
        if (defpackage.ps2.b.contains(r3) != false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0633, code lost:
    
        if (defpackage.ps2.c.c(r3) != false) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0636, code lost:
    
        r2 = defpackage.mt2.Decimal;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0638, code lost:
    
        if (r2 != null) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x063c, code lost:
    
        r1.A = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0662, code lost:
    
        if (r9.equals("margin-right") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x066a, code lost:
    
        if (r14.equals("auto") == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x066c, code lost:
    
        r1.l = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0672, code lost:
    
        r0 = g(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0676, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0678, code lost:
    
        r2 = r0.doubleValue();
        r4 = defpackage.pp6.z0(7, r9);
        r5 = r1.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0683, code lost:
    
        if (r5 == null) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0685, code lost:
    
        r1.k = j(r4, r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x068d, code lost:
    
        r2 = r1.B;
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0696, code lost:
    
        if (r2.isEmpty() == false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0698, code lost:
    
        r0 = java.util.Collections.singletonMap(r4, r0);
        r0.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x06a0, code lost:
    
        r3 = new java.util.LinkedHashMap(r2);
        r3.put(r4, r0);
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x06a9, code lost:
    
        r1.B = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0717, code lost:
    
        if (r9.equals("background") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x071b, code lost:
    
        r0 = a(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x071f, code lost:
    
        if (r0 != null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0723, code lost:
    
        r1.b = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x07bd, code lost:
    
        if (r9.equals("padding-top") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x07c1, code lost:
    
        r0 = g(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x07c5, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x07c7, code lost:
    
        r2 = r0.doubleValue();
        r4 = defpackage.pp6.z0(8, r9);
        r5 = r1.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x07d3, code lost:
    
        if (r5 == null) goto L501;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x07d5, code lost:
    
        r1.j = j(r4, r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x07dd, code lost:
    
        r2 = r1.C;
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x07e6, code lost:
    
        if (r2.isEmpty() == false) goto L504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x07e8, code lost:
    
        r0 = java.util.Collections.singletonMap(r4, r0);
        r0.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x07f0, code lost:
    
        r3 = new java.util.LinkedHashMap(r2);
        r3.put(r4, r0);
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x07f9, code lost:
    
        r1.C = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0149, code lost:
    
        if (r9.equals("margin-bottom") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0152, code lost:
    
        if (r9.equals("margin-top") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0192, code lost:
    
        if (r9.equals("list-style-type") == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019b, code lost:
    
        if (r9.equals("margin-left") == false) goto L65;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cv4 c(String str) {
        String string;
        Double dValueOf;
        String lowerCase;
        int iHashCode;
        gy1 gy1Var;
        ArrayList arrayList;
        xs2 us2Var;
        boolean z;
        Double dG;
        Double dF;
        Double dF2;
        Double dF3;
        Double dG2;
        Double dF4;
        dt2 dt2VarE;
        cv4 cv4VarD;
        cv4 cv4VarD2;
        Double dG3;
        Double dF5;
        cs2 cs2VarA;
        List listP0;
        int i;
        int length;
        boolean z2;
        int i2;
        String lowerCase2;
        int i3;
        char cCharAt;
        boolean z3;
        dt2 dt2VarE2;
        Object obj;
        at2 at2Var;
        cs2 cs2VarA2;
        Double dG4;
        Boolean bool;
        Object obj2;
        bs2 bs2Var;
        Boolean boolValueOf;
        int iHashCode2;
        zr2 zr2Var;
        Double dG5;
        String strA0;
        Double dF6;
        int i4;
        Object obj3;
        rs2 rs2Var;
        mu2 mu2Var = new mu2(null, null, null, null, null, null, null, 536870911);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int length2 = str.length();
        boolean z4 = false;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < length2; i8++) {
            char cCharAt2 = str.charAt(i8);
            if (cCharAt2 == '(') {
                i7++;
            } else if (cCharAt2 == ')' && i7 > 0) {
                i7--;
            } else if (cCharAt2 == '{' && i7 == 0) {
                i5++;
            } else if (cCharAt2 == '}' && i5 > 0 && i7 == 0) {
                i5--;
                if (i5 == 0) {
                    i6 = i8 + 1;
                }
            } else if (cCharAt2 == ';' && i5 == 0 && i7 == 0) {
                arrayList3.add(str.substring(i6, i8));
                i6 = i8 + 1;
            }
        }
        if (i5 == 0) {
            arrayList3.add(str.substring(i6));
        }
        int size = arrayList3.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj4 = arrayList3.get(i9);
            i9++;
            String str2 = (String) obj4;
            int iH0 = pp6.H0(str2, ':', z4 ? 1 : 0, z4, 6);
            if (iH0 >= 0) {
                String lowerCase3 = pp6.h1(str2.substring(z4 ? 1 : 0, iH0)).toString().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                String string2 = pp6.h1(str2.substring(iH0 + 1)).toString();
                int iI0 = pp6.I0(string2, "!important", z4 ? 1 : 0, z4, 6);
                if (iI0 >= 0) {
                    string2 = pp6.T0(iI0, iI0 + 10, string2).toString();
                }
                int length3 = string2.length() - 1;
                int i10 = z4 ? 1 : 0;
                Object[] objArr = i10 == true ? 1 : 0;
                while (i10 <= length3) {
                    char cCharAt3 = string2.charAt(objArr == 0 ? i10 : length3);
                    Object[] objArr2 = (cCharAt3 == ' ' || cCharAt3 == '\t') ? 1 : z4 ? 1 : 0;
                    if (objArr == 0) {
                        if (objArr2 == 0) {
                            objArr = 1;
                        } else {
                            i10++;
                        }
                    } else if (objArr2 == 0) {
                        string = string2.subSequence(i10, length3 + 1).toString();
                        if (lowerCase3.length() != 0 && string.length() != 0) {
                            dValueOf = Double.valueOf(0.0d);
                            lowerCase = string.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            iHashCode = lowerCase3.hashCode();
                            gy1Var = gy1.a;
                            int i11 = size;
                            ArrayList arrayList4 = arrayList3;
                            arrayList = arrayList2;
                            us2Var = null;
                            obj3 = null;
                            mt2Var = null;
                            mt2Var = null;
                            mt2Var = null;
                            mt2Var = null;
                            mt2Var = null;
                            mt2 mt2Var = null;
                            obj2 = null;
                            obj = null;
                            switch (iHashCode) {
                                case -1923578189:
                                    z = false;
                                    if (lowerCase3.equals("font-style") && (lowerCase.equals(Fonts.Font.STYLE_ITALIC) || lowerCase.equals(Fonts.Font.STYLE_NORMAL) || lowerCase.equals("oblique"))) {
                                        arrayList = arrayList;
                                        mu2Var.f = Boolean.valueOf(!lowerCase.equals(Fonts.Font.STYLE_NORMAL));
                                    } else if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1867296175:
                                    if (!lowerCase3.equals("text-decoration-line")) {
                                        z = false;
                                        if (pp6.x0(lowerCase, "underline", false)) {
                                            bool = Boolean.TRUE;
                                        } else if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                            bool = Boolean.FALSE;
                                        }
                                        mu2Var.g = bool;
                                        arrayList = arrayList;
                                    } else {
                                        z = false;
                                    }
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1777540416:
                                    if (lowerCase3.equals("box-sizing")) {
                                        arrayList = arrayList;
                                        z = false;
                                    } else {
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    break;
                                case -1724158635:
                                    if (lowerCase3.equals("transition")) {
                                        arrayList = arrayList;
                                        z = false;
                                    } else {
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    break;
                                case -1662432227:
                                    if (lowerCase3.equals("max-width")) {
                                        dG = g(lowerCase);
                                        if (dG != null) {
                                            mu2Var.s = dG;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1586082113:
                                    if (lowerCase3.equals("font-size")) {
                                        if (wp6.n0(lowerCase, "rem", false)) {
                                            dF = f(pp6.A0(3, lowerCase));
                                        } else {
                                            dF = null;
                                        }
                                        if (wp6.n0(lowerCase, "em", false)) {
                                            dF2 = f(pp6.A0(2, lowerCase));
                                        } else {
                                            dF2 = null;
                                        }
                                        if (wp6.n0(lowerCase, "%", false)) {
                                            dF3 = f(pp6.A0(1, lowerCase));
                                        } else {
                                            dF3 = null;
                                        }
                                        if (dF != null) {
                                            mu2Var.c = Double.valueOf(dF.doubleValue() * 16.0d);
                                            mu2Var.d = null;
                                        } else if (dF2 != null) {
                                            mu2Var.d = dF2;
                                            mu2Var.c = null;
                                        } else if (dF3 != null) {
                                            dG2 = g(lowerCase);
                                            if (dG2 != null) {
                                                mu2Var.c = dG2;
                                                mu2Var.d = null;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        } else {
                                            mu2Var.d = Double.valueOf(dF3.doubleValue() / 100.0d);
                                            mu2Var.c = null;
                                        }
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1502084711:
                                    break;
                                case -1383304148:
                                    if (lowerCase3.equals("border")) {
                                        if (!lowerCase.equals(DevicePublicKeyStringDef.NONE) || lowerCase.equals("0")) {
                                            mu2Var.m = dValueOf;
                                        } else {
                                            ArrayList arrayListK = k(lowerCase, true);
                                            int size2 = arrayListK.size();
                                            String str3 = null;
                                            Double d2 = null;
                                            cs2 cs2Var = null;
                                            int i12 = 0;
                                            while (true) {
                                                if (i12 < size2) {
                                                    Object obj5 = arrayListK.get(i12);
                                                    i12++;
                                                    String str4 = (String) obj5;
                                                    Double dG6 = g(str4);
                                                    cs2 cs2VarA3 = dG6 == null ? a(str4) : null;
                                                    if (dG6 != null) {
                                                        d2 = dG6;
                                                    } else if (cs2VarA3 != null) {
                                                        cs2Var = cs2VarA3;
                                                    } else if (!w70.p0("solid", "dashed", "dotted", "double", DevicePublicKeyStringDef.NONE, "hidden").contains(str4)) {
                                                        z = false;
                                                        if (!arrayList.contains(lowerCase3)) {
                                                            arrayList.add(lowerCase3);
                                                        }
                                                    } else {
                                                        str3 = str4;
                                                    }
                                                } else {
                                                    if (str3 != null && !str3.equals(DevicePublicKeyStringDef.NONE) && !str3.equals("hidden")) {
                                                        dValueOf = Double.valueOf(d2 != null ? d2.doubleValue() : 3.0d);
                                                    }
                                                    mu2Var.m = dValueOf;
                                                    mu2Var.n = cs2Var;
                                                }
                                            }
                                        }
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1349119146:
                                    if (lowerCase3.equals("cursor")) {
                                        arrayList = arrayList;
                                        z = false;
                                    } else {
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    break;
                                case -1332194002:
                                    break;
                                case -1267206133:
                                    if (lowerCase3.equals("opacity")) {
                                        dF4 = f(lowerCase);
                                        if (dF4 != null) {
                                            mu2Var.z = Double.valueOf(fr4.A(dF4.doubleValue(), 0.0d, 1.0d));
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1221029593:
                                    if (lowerCase3.equals("height")) {
                                        if (!lowerCase.equals("auto")) {
                                            dt2VarE = e(lowerCase);
                                            if (dt2VarE != null) {
                                                mu2Var.r = dt2VarE;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        }
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -1081309778:
                                    if (lowerCase3.equals("margin")) {
                                        cv4VarD = d(lowerCase);
                                        if (cv4VarD != null) {
                                            mu2Var.k = (ss2) cv4VarD.a;
                                            mu2Var.B = gy1Var;
                                            mu2Var.l = (Boolean) cv4VarD.b;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -887955139:
                                    break;
                                case -806339567:
                                    if (lowerCase3.equals("padding")) {
                                        cv4VarD2 = d(lowerCase);
                                        if (cv4VarD2 != null) {
                                            mu2Var.j = (ss2) cv4VarD2.a;
                                            mu2Var.C = gy1Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case -723749950:
                                    break;
                                case -396426912:
                                    break;
                                case 102102:
                                    if (lowerCase3.equals("gap")) {
                                        dG3 = g(lowerCase);
                                        if (dG3 != null) {
                                            mu2Var.v = dG3;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 3145721:
                                    if (lowerCase3.equals("flex")) {
                                        dF5 = f(lowerCase);
                                        if (dF5 != null && dF5.doubleValue() > 0.0d) {
                                            mu2Var.w = dF5;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 94842723:
                                    if (lowerCase3.equals("color")) {
                                        cs2VarA = a(lowerCase);
                                        if (cs2VarA != null) {
                                            mu2Var.a = cs2VarA;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 108532386:
                                    if (lowerCase3.equals("font-family")) {
                                        listP0 = w70.p0("arial", "helvetica", "verdana", "georgia", "times new roman", "courier new", "courier", "trebuchet ms");
                                        i = 1;
                                        for (String str5 : pp6.Y0(string, new char[]{','}, 6)) {
                                            length = str5.length() - i;
                                            z2 = false;
                                            i2 = 0;
                                            while (i2 <= length) {
                                                if (z2) {
                                                    i3 = length;
                                                } else {
                                                    i3 = i2;
                                                }
                                                cCharAt = str5.charAt(i3);
                                                if (cCharAt != ' ' || cCharAt == '\"' || cCharAt == '\'') {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                if (!z2) {
                                                    if (!z3) {
                                                        lowerCase2 = str5.subSequence(i2, length + 1).toString().toLowerCase(Locale.ROOT);
                                                        lowerCase2.getClass();
                                                        switch (lowerCase2.hashCode()) {
                                                            case -1536685117:
                                                                if (!lowerCase2.equals("sans-serif")) {
                                                                    us2Var = vs2.a;
                                                                } else if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                            case -1431958525:
                                                                if (!lowerCase2.equals("monospace")) {
                                                                    us2Var = ts2.a;
                                                                } else if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                            case 109326717:
                                                                if (!lowerCase2.equals("serif")) {
                                                                    us2Var = ws2.a;
                                                                } else if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                            case 1129079538:
                                                                if (!lowerCase2.equals("system-ui")) {
                                                                    us2Var = vs2.a;
                                                                } else if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                            case 2077353135:
                                                                if (!lowerCase2.equals("-apple-system")) {
                                                                    us2Var = vs2.a;
                                                                } else if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                            default:
                                                                if (listP0.contains(lowerCase2)) {
                                                                    us2Var = new us2(lowerCase2);
                                                                } else {
                                                                    i = 1;
                                                                }
                                                                break;
                                                        }
                                                        if (us2Var != null) {
                                                            mu2Var.h = us2Var;
                                                            arrayList = arrayList;
                                                            z = false;
                                                        }
                                                        z = false;
                                                        if (!arrayList.contains(lowerCase3)) {
                                                            arrayList.add(lowerCase3);
                                                        }
                                                    } else {
                                                        length--;
                                                    }
                                                    break;
                                                } else if (z3) {
                                                    i2++;
                                                } else {
                                                    z2 = true;
                                                }
                                            }
                                            lowerCase2 = str5.subSequence(i2, length + 1).toString().toLowerCase(Locale.ROOT);
                                            lowerCase2.getClass();
                                            switch (lowerCase2.hashCode()) {
                                                case -1536685117:
                                                    if (!lowerCase2.equals("sans-serif")) {
                                                        us2Var = vs2.a;
                                                    } else if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                                case -1431958525:
                                                    if (!lowerCase2.equals("monospace")) {
                                                        us2Var = ts2.a;
                                                    } else if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                                case 109326717:
                                                    if (!lowerCase2.equals("serif")) {
                                                        us2Var = ws2.a;
                                                    } else if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                                case 1129079538:
                                                    if (!lowerCase2.equals("system-ui")) {
                                                        us2Var = vs2.a;
                                                    } else if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                                case 2077353135:
                                                    if (!lowerCase2.equals("-apple-system")) {
                                                        us2Var = vs2.a;
                                                    } else if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                                default:
                                                    if (listP0.contains(lowerCase2)) {
                                                        us2Var = new us2(lowerCase2);
                                                    } else {
                                                        i = 1;
                                                    }
                                                    break;
                                            }
                                            if (us2Var != null) {
                                                mu2Var.h = us2Var;
                                                arrayList = arrayList;
                                                z = false;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                            break;
                                        }
                                        if (us2Var != null) {
                                            mu2Var.h = us2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 113126854:
                                    if (lowerCase3.equals("width")) {
                                        if (!lowerCase.equals("auto")) {
                                            dt2VarE2 = e(lowerCase);
                                            if (dt2VarE2 != null) {
                                                mu2Var.q = dt2VarE2;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        }
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 122090044:
                                    if (lowerCase3.equals("justify-content")) {
                                        switch (lowerCase.hashCode()) {
                                            case 100571:
                                                if (lowerCase.equals("end")) {
                                                    lowerCase = "flex-end";
                                                }
                                                break;
                                            case 3317767:
                                                if (lowerCase.equals("left")) {
                                                    lowerCase = "flex-start";
                                                }
                                                break;
                                            case 108511772:
                                                if (lowerCase.equals("right")) {
                                                    lowerCase = "flex-end";
                                                }
                                                break;
                                            case 109757538:
                                                if (lowerCase.equals("start")) {
                                                    lowerCase = "flex-start";
                                                }
                                                break;
                                        }
                                        at2.Companion.getClass();
                                        for (Object obj6 : at2.f) {
                                            if (((at2) obj6).a.equals(lowerCase)) {
                                                obj = obj6;
                                                at2Var = (at2) obj;
                                                if (at2Var != null) {
                                                    mu2Var.x = at2Var;
                                                    arrayList = arrayList;
                                                    z = false;
                                                }
                                                z = false;
                                                if (!arrayList.contains(lowerCase3)) {
                                                    arrayList.add(lowerCase3);
                                                }
                                                break;
                                            }
                                        }
                                        at2Var = (at2) obj;
                                        if (at2Var != null) {
                                            mu2Var.x = at2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 143541095:
                                    break;
                                case 292087426:
                                    if (lowerCase3.equals("border-color")) {
                                        cs2VarA2 = a(lowerCase);
                                        if (cs2VarA2 != null) {
                                            mu2Var.n = cs2VarA2;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 307025104:
                                    if (lowerCase3.equals("border-style")) {
                                        if (w70.p0("solid", "dashed", "dotted", "double", DevicePublicKeyStringDef.NONE).contains(lowerCase)) {
                                            if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                                mu2Var.m = dValueOf;
                                            } else if (mu2Var.m == null) {
                                                mu2Var.m = Double.valueOf(3.0d);
                                            }
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 310371557:
                                    if (lowerCase3.equals("border-width")) {
                                        dG4 = g(lowerCase);
                                        if (dG4 != null) {
                                            mu2Var.m = dG4;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 431477072:
                                    if (!lowerCase3.equals("text-decoration")) {
                                        z = false;
                                        if (pp6.x0(lowerCase, "underline", false)) {
                                            bool = Boolean.TRUE;
                                        } else if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                            bool = Boolean.FALSE;
                                        }
                                        mu2Var.g = bool;
                                        arrayList = arrayList;
                                    } else {
                                        z = false;
                                    }
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 587430648:
                                    if (lowerCase3.equals("align-items")) {
                                        if (lowerCase.equals("start")) {
                                            lowerCase = "flex-start";
                                        } else if (lowerCase.equals("end")) {
                                            lowerCase = "flex-end";
                                        }
                                        bs2.Companion.getClass();
                                        for (Object obj7 : bs2.f) {
                                            if (((bs2) obj7).a.equals(lowerCase)) {
                                                obj2 = obj7;
                                                bs2Var = (bs2) obj2;
                                                if (bs2Var != null) {
                                                    mu2Var.y = bs2Var;
                                                    arrayList = arrayList;
                                                    z = false;
                                                }
                                                z = false;
                                                if (!arrayList.contains(lowerCase3)) {
                                                    arrayList.add(lowerCase3);
                                                }
                                                break;
                                            }
                                        }
                                        bs2Var = (bs2) obj2;
                                        if (bs2Var != null) {
                                            mu2Var.y = bs2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 598800822:
                                    if (lowerCase3.equals("font-weight")) {
                                        Double dF7 = f(lowerCase);
                                        if (!lowerCase.equals("bold") || lowerCase.equals("bolder")) {
                                            boolValueOf = Boolean.TRUE;
                                        } else if (lowerCase.equals(Fonts.Font.STYLE_NORMAL) || lowerCase.equals("lighter")) {
                                            boolValueOf = Boolean.FALSE;
                                        } else {
                                            if (dF7 != null) {
                                                boolValueOf = Boolean.valueOf(dF7.doubleValue() >= 600.0d);
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        }
                                        mu2Var.e = boolValueOf;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 605322756:
                                    break;
                                case 679766083:
                                    break;
                                case 695731883:
                                    if (lowerCase3.equals("flex-direction")) {
                                        if (!lowerCase.equals("row") || lowerCase.equals("column")) {
                                            mu2Var.u = Boolean.valueOf(lowerCase.equals("column"));
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 746232421:
                                    if (lowerCase3.equals("text-align")) {
                                        if (lowerCase.equals("start")) {
                                            lowerCase = "left";
                                        } else if (lowerCase.equals("end")) {
                                            lowerCase = "right";
                                        }
                                        iHashCode2 = lowerCase.hashCode();
                                        if (iHashCode2 != -1364013995) {
                                            if (lowerCase.equals("center")) {
                                                zr2Var = zr2.b;
                                                mu2Var.i = zr2Var;
                                                arrayList = arrayList;
                                                z = false;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        } else if (iHashCode2 != 3317767) {
                                            if (iHashCode2 == 108511772 && lowerCase.equals("right")) {
                                                zr2Var = zr2.c;
                                                mu2Var.i = zr2Var;
                                                arrayList = arrayList;
                                                z = false;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        } else {
                                            if (lowerCase.equals("left")) {
                                                zr2Var = zr2.a;
                                                mu2Var.i = zr2Var;
                                                arrayList = arrayList;
                                                z = false;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 881039699:
                                    if (lowerCase3.equals("border-radius")) {
                                        if (wp6.n0(lowerCase, "%", false)) {
                                            strA0 = pp6.A0(1, lowerCase);
                                            dF6 = f(strA0);
                                            if (dF6 != null && dF6.doubleValue() >= 0.0d) {
                                                i4 = 0;
                                                while (true) {
                                                    if (i4 < strA0.length()) {
                                                        mu2Var.p = dF6;
                                                        arrayList = arrayList;
                                                        z = false;
                                                        break;
                                                    } else if (ha0.G(strA0.charAt(i4))) {
                                                        i4++;
                                                    }
                                                }
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        } else {
                                            dG5 = g(lowerCase);
                                            if (dG5 != null) {
                                                mu2Var.o = dG5;
                                                arrayList = arrayList;
                                                z = false;
                                            }
                                            z = false;
                                            if (!arrayList.contains(lowerCase3)) {
                                                arrayList.add(lowerCase3);
                                            }
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 941004998:
                                    break;
                                case 1605387877:
                                    break;
                                case 1671764162:
                                    if (lowerCase3.equals(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION)) {
                                        rs2.Companion.getClass();
                                        for (Object obj8 : rs2.l) {
                                            if (((rs2) obj8).a.equals(lowerCase)) {
                                                obj3 = obj8;
                                                rs2Var = (rs2) obj3;
                                                if (rs2Var != null) {
                                                    mu2Var.t = rs2Var;
                                                    arrayList = arrayList;
                                                    z = false;
                                                }
                                                z = false;
                                                if (!arrayList.contains(lowerCase3)) {
                                                    arrayList.add(lowerCase3);
                                                }
                                                break;
                                            }
                                        }
                                        rs2Var = (rs2) obj3;
                                        if (rs2Var != null) {
                                            mu2Var.t = rs2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                case 1970025654:
                                    break;
                                case 2086035242:
                                    break;
                                default:
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                            }
                            arrayList2 = arrayList;
                            z4 = z;
                            size = i11;
                            arrayList3 = arrayList4;
                            i9 = i9;
                        }
                    } else {
                        length3--;
                    }
                }
                string = string2.subSequence(i10, length3 + 1).toString();
                if (lowerCase3.length() != 0) {
                    dValueOf = Double.valueOf(0.0d);
                    lowerCase = string.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    iHashCode = lowerCase3.hashCode();
                    gy1Var = gy1.a;
                    int i13 = size;
                    ArrayList arrayList5 = arrayList3;
                    arrayList = arrayList2;
                    us2Var = null;
                    obj3 = null;
                    mt2Var = null;
                    mt2Var = null;
                    mt2Var = null;
                    mt2Var = null;
                    mt2Var = null;
                    mt2 mt2Var2 = null;
                    obj2 = null;
                    obj = null;
                    switch (iHashCode) {
                        case -1923578189:
                            z = false;
                            if (lowerCase3.equals("font-style")) {
                                arrayList = arrayList;
                                mu2Var.f = Boolean.valueOf(!lowerCase.equals(Fonts.Font.STYLE_NORMAL));
                            }
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1867296175:
                            if (!lowerCase3.equals("text-decoration-line")) {
                                z = false;
                                if (pp6.x0(lowerCase, "underline", false)) {
                                    bool = Boolean.TRUE;
                                } else if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                    bool = Boolean.FALSE;
                                }
                                mu2Var.g = bool;
                                arrayList = arrayList;
                            } else {
                                z = false;
                            }
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1777540416:
                            if (lowerCase3.equals("box-sizing")) {
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            } else {
                                arrayList = arrayList;
                                z = false;
                            }
                            break;
                        case -1724158635:
                            if (lowerCase3.equals("transition")) {
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            } else {
                                arrayList = arrayList;
                                z = false;
                            }
                            break;
                        case -1662432227:
                            if (lowerCase3.equals("max-width")) {
                                dG = g(lowerCase);
                                if (dG != null) {
                                    mu2Var.s = dG;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1586082113:
                            if (lowerCase3.equals("font-size")) {
                                if (wp6.n0(lowerCase, "rem", false)) {
                                    dF = f(pp6.A0(3, lowerCase));
                                } else {
                                    dF = null;
                                }
                                if (wp6.n0(lowerCase, "em", false)) {
                                    dF2 = f(pp6.A0(2, lowerCase));
                                } else {
                                    dF2 = null;
                                }
                                if (wp6.n0(lowerCase, "%", false)) {
                                    dF3 = f(pp6.A0(1, lowerCase));
                                } else {
                                    dF3 = null;
                                }
                                if (dF != null) {
                                    mu2Var.c = Double.valueOf(dF.doubleValue() * 16.0d);
                                    mu2Var.d = null;
                                } else if (dF2 != null) {
                                    mu2Var.d = dF2;
                                    mu2Var.c = null;
                                } else if (dF3 != null) {
                                    dG2 = g(lowerCase);
                                    if (dG2 != null) {
                                        mu2Var.c = dG2;
                                        mu2Var.d = null;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                } else {
                                    mu2Var.d = Double.valueOf(dF3.doubleValue() / 100.0d);
                                    mu2Var.c = null;
                                }
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1502084711:
                            break;
                        case -1383304148:
                            if (lowerCase3.equals("border")) {
                                if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                    mu2Var.m = dValueOf;
                                } else {
                                    mu2Var.m = dValueOf;
                                }
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1349119146:
                            if (lowerCase3.equals("cursor")) {
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            } else {
                                arrayList = arrayList;
                                z = false;
                            }
                            break;
                        case -1332194002:
                            break;
                        case -1267206133:
                            if (lowerCase3.equals("opacity")) {
                                dF4 = f(lowerCase);
                                if (dF4 != null) {
                                    mu2Var.z = Double.valueOf(fr4.A(dF4.doubleValue(), 0.0d, 1.0d));
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1221029593:
                            if (lowerCase3.equals("height")) {
                                if (!lowerCase.equals("auto")) {
                                    dt2VarE = e(lowerCase);
                                    if (dt2VarE != null) {
                                        mu2Var.r = dt2VarE;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                }
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -1081309778:
                            if (lowerCase3.equals("margin")) {
                                cv4VarD = d(lowerCase);
                                if (cv4VarD != null) {
                                    mu2Var.k = (ss2) cv4VarD.a;
                                    mu2Var.B = gy1Var;
                                    mu2Var.l = (Boolean) cv4VarD.b;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -887955139:
                            break;
                        case -806339567:
                            if (lowerCase3.equals("padding")) {
                                cv4VarD2 = d(lowerCase);
                                if (cv4VarD2 != null) {
                                    mu2Var.j = (ss2) cv4VarD2.a;
                                    mu2Var.C = gy1Var;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case -723749950:
                            break;
                        case -396426912:
                            break;
                        case 102102:
                            if (lowerCase3.equals("gap")) {
                                dG3 = g(lowerCase);
                                if (dG3 != null) {
                                    mu2Var.v = dG3;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 3145721:
                            if (lowerCase3.equals("flex")) {
                                dF5 = f(lowerCase);
                                if (dF5 != null) {
                                    mu2Var.w = dF5;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 94842723:
                            if (lowerCase3.equals("color")) {
                                cs2VarA = a(lowerCase);
                                if (cs2VarA != null) {
                                    mu2Var.a = cs2VarA;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 108532386:
                            if (lowerCase3.equals("font-family")) {
                                listP0 = w70.p0("arial", "helvetica", "verdana", "georgia", "times new roman", "courier new", "courier", "trebuchet ms");
                                i = 1;
                                while (r4.hasNext()) {
                                    length = str5.length() - i;
                                    z2 = false;
                                    i2 = 0;
                                    while (i2 <= length) {
                                        if (z2) {
                                            i3 = i2;
                                        } else {
                                            i3 = length;
                                        }
                                        cCharAt = str5.charAt(i3);
                                        if (cCharAt != ' ') {
                                            z3 = true;
                                        } else {
                                            z3 = true;
                                        }
                                        if (!z2) {
                                            if (!z3) {
                                                lowerCase2 = str5.subSequence(i2, length + 1).toString().toLowerCase(Locale.ROOT);
                                                lowerCase2.getClass();
                                                switch (lowerCase2.hashCode()) {
                                                    case -1536685117:
                                                        if (!lowerCase2.equals("sans-serif")) {
                                                            us2Var = vs2.a;
                                                        } else if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                    case -1431958525:
                                                        if (!lowerCase2.equals("monospace")) {
                                                            us2Var = ts2.a;
                                                        } else if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                    case 109326717:
                                                        if (!lowerCase2.equals("serif")) {
                                                            us2Var = ws2.a;
                                                        } else if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                    case 1129079538:
                                                        if (!lowerCase2.equals("system-ui")) {
                                                            us2Var = vs2.a;
                                                        } else if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                    case 2077353135:
                                                        if (!lowerCase2.equals("-apple-system")) {
                                                            us2Var = vs2.a;
                                                        } else if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                    default:
                                                        if (listP0.contains(lowerCase2)) {
                                                            us2Var = new us2(lowerCase2);
                                                        } else {
                                                            i = 1;
                                                        }
                                                        break;
                                                }
                                                if (us2Var != null) {
                                                    mu2Var.h = us2Var;
                                                    arrayList = arrayList;
                                                    z = false;
                                                }
                                                z = false;
                                                if (!arrayList.contains(lowerCase3)) {
                                                    arrayList.add(lowerCase3);
                                                }
                                            } else {
                                                length--;
                                            }
                                            break;
                                        } else if (z3) {
                                            z2 = true;
                                        } else {
                                            i2++;
                                        }
                                    }
                                    lowerCase2 = str5.subSequence(i2, length + 1).toString().toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    switch (lowerCase2.hashCode()) {
                                        case -1536685117:
                                            if (!lowerCase2.equals("sans-serif")) {
                                                us2Var = vs2.a;
                                            } else if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                        case -1431958525:
                                            if (!lowerCase2.equals("monospace")) {
                                                us2Var = ts2.a;
                                            } else if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                        case 109326717:
                                            if (!lowerCase2.equals("serif")) {
                                                us2Var = ws2.a;
                                            } else if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                        case 1129079538:
                                            if (!lowerCase2.equals("system-ui")) {
                                                us2Var = vs2.a;
                                            } else if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                        case 2077353135:
                                            if (!lowerCase2.equals("-apple-system")) {
                                                us2Var = vs2.a;
                                            } else if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                        default:
                                            if (listP0.contains(lowerCase2)) {
                                                us2Var = new us2(lowerCase2);
                                            } else {
                                                i = 1;
                                            }
                                            break;
                                    }
                                    if (us2Var != null) {
                                        mu2Var.h = us2Var;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                    break;
                                }
                                if (us2Var != null) {
                                    mu2Var.h = us2Var;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 113126854:
                            if (lowerCase3.equals("width")) {
                                if (!lowerCase.equals("auto")) {
                                    dt2VarE2 = e(lowerCase);
                                    if (dt2VarE2 != null) {
                                        mu2Var.q = dt2VarE2;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                }
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 122090044:
                            if (lowerCase3.equals("justify-content")) {
                                switch (lowerCase.hashCode()) {
                                    case 100571:
                                        if (lowerCase.equals("end")) {
                                            lowerCase = "flex-end";
                                        }
                                        break;
                                    case 3317767:
                                        if (lowerCase.equals("left")) {
                                            lowerCase = "flex-start";
                                        }
                                        break;
                                    case 108511772:
                                        if (lowerCase.equals("right")) {
                                            lowerCase = "flex-end";
                                        }
                                        break;
                                    case 109757538:
                                        if (lowerCase.equals("start")) {
                                            lowerCase = "flex-start";
                                        }
                                        break;
                                }
                                at2.Companion.getClass();
                                while (r0.hasNext()) {
                                    if (((at2) obj6).a.equals(lowerCase)) {
                                        obj = obj6;
                                        at2Var = (at2) obj;
                                        if (at2Var != null) {
                                            mu2Var.x = at2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                        break;
                                    }
                                }
                                at2Var = (at2) obj;
                                if (at2Var != null) {
                                    mu2Var.x = at2Var;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 143541095:
                            break;
                        case 292087426:
                            if (lowerCase3.equals("border-color")) {
                                cs2VarA2 = a(lowerCase);
                                if (cs2VarA2 != null) {
                                    mu2Var.n = cs2VarA2;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 307025104:
                            if (lowerCase3.equals("border-style")) {
                                if (w70.p0("solid", "dashed", "dotted", "double", DevicePublicKeyStringDef.NONE).contains(lowerCase)) {
                                    if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                        mu2Var.m = dValueOf;
                                    } else if (mu2Var.m == null) {
                                        mu2Var.m = Double.valueOf(3.0d);
                                    }
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 310371557:
                            if (lowerCase3.equals("border-width")) {
                                dG4 = g(lowerCase);
                                if (dG4 != null) {
                                    mu2Var.m = dG4;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 431477072:
                            if (!lowerCase3.equals("text-decoration")) {
                                z = false;
                                if (pp6.x0(lowerCase, "underline", false)) {
                                    bool = Boolean.TRUE;
                                } else if (lowerCase.equals(DevicePublicKeyStringDef.NONE)) {
                                    bool = Boolean.FALSE;
                                }
                                mu2Var.g = bool;
                                arrayList = arrayList;
                            } else {
                                z = false;
                            }
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 587430648:
                            if (lowerCase3.equals("align-items")) {
                                if (lowerCase.equals("start")) {
                                    lowerCase = "flex-start";
                                } else if (lowerCase.equals("end")) {
                                    lowerCase = "flex-end";
                                }
                                bs2.Companion.getClass();
                                while (r0.hasNext()) {
                                    if (((bs2) obj7).a.equals(lowerCase)) {
                                        obj2 = obj7;
                                        bs2Var = (bs2) obj2;
                                        if (bs2Var != null) {
                                            mu2Var.y = bs2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                        break;
                                    }
                                }
                                bs2Var = (bs2) obj2;
                                if (bs2Var != null) {
                                    mu2Var.y = bs2Var;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 598800822:
                            if (lowerCase3.equals("font-weight")) {
                                Double dF8 = f(lowerCase);
                                if (!lowerCase.equals("bold")) {
                                    boolValueOf = Boolean.TRUE;
                                } else {
                                    boolValueOf = Boolean.TRUE;
                                }
                                mu2Var.e = boolValueOf;
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 605322756:
                            break;
                        case 679766083:
                            break;
                        case 695731883:
                            if (lowerCase3.equals("flex-direction")) {
                                if (!lowerCase.equals("row")) {
                                }
                                mu2Var.u = Boolean.valueOf(lowerCase.equals("column"));
                                arrayList = arrayList;
                                z = false;
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 746232421:
                            if (lowerCase3.equals("text-align")) {
                                if (lowerCase.equals("start")) {
                                    lowerCase = "left";
                                } else if (lowerCase.equals("end")) {
                                    lowerCase = "right";
                                }
                                iHashCode2 = lowerCase.hashCode();
                                if (iHashCode2 != -1364013995) {
                                    if (lowerCase.equals("center")) {
                                        zr2Var = zr2.b;
                                        mu2Var.i = zr2Var;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                } else if (iHashCode2 != 3317767) {
                                    if (iHashCode2 == 108511772) {
                                        zr2Var = zr2.c;
                                        mu2Var.i = zr2Var;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                } else {
                                    if (lowerCase.equals("left")) {
                                        zr2Var = zr2.a;
                                        mu2Var.i = zr2Var;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 881039699:
                            if (lowerCase3.equals("border-radius")) {
                                if (wp6.n0(lowerCase, "%", false)) {
                                    strA0 = pp6.A0(1, lowerCase);
                                    dF6 = f(strA0);
                                    if (dF6 != null) {
                                        i4 = 0;
                                        while (true) {
                                            if (i4 < strA0.length()) {
                                                mu2Var.p = dF6;
                                                arrayList = arrayList;
                                                z = false;
                                                break;
                                            } else if (ha0.G(strA0.charAt(i4))) {
                                                i4++;
                                            }
                                        }
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                } else {
                                    dG5 = g(lowerCase);
                                    if (dG5 != null) {
                                        mu2Var.o = dG5;
                                        arrayList = arrayList;
                                        z = false;
                                    }
                                    z = false;
                                    if (!arrayList.contains(lowerCase3)) {
                                        arrayList.add(lowerCase3);
                                    }
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 941004998:
                            break;
                        case 1605387877:
                            break;
                        case 1671764162:
                            if (lowerCase3.equals(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION)) {
                                rs2.Companion.getClass();
                                while (r0.hasNext()) {
                                    if (((rs2) obj8).a.equals(lowerCase)) {
                                        obj3 = obj8;
                                        rs2Var = (rs2) obj3;
                                        if (rs2Var != null) {
                                            mu2Var.t = rs2Var;
                                            arrayList = arrayList;
                                            z = false;
                                        }
                                        z = false;
                                        if (!arrayList.contains(lowerCase3)) {
                                            arrayList.add(lowerCase3);
                                        }
                                        break;
                                    }
                                }
                                rs2Var = (rs2) obj3;
                                if (rs2Var != null) {
                                    mu2Var.t = rs2Var;
                                    arrayList = arrayList;
                                    z = false;
                                }
                                z = false;
                                if (!arrayList.contains(lowerCase3)) {
                                    arrayList.add(lowerCase3);
                                }
                            }
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                        case 1970025654:
                            break;
                        case 2086035242:
                            break;
                        default:
                            z = false;
                            if (!arrayList.contains(lowerCase3)) {
                                arrayList.add(lowerCase3);
                            }
                            break;
                    }
                    arrayList2 = arrayList;
                    z4 = z;
                    size = i13;
                    arrayList3 = arrayList5;
                    i9 = i9;
                }
            }
        }
        return new cv4(mu2Var, arrayList2);
    }

    public static cv4 d(String str) {
        ArrayList arrayListK = k(str, false);
        int size = arrayListK.size();
        if (1 > size || size >= 5) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayListK.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayListK.get(i);
            i++;
            String str2 = (String) obj;
            if (y33.D(str2, "auto")) {
                arrayList.add(Boolean.TRUE);
                arrayList2.add(Double.valueOf(0.0d));
            } else {
                Double dG = g(str2);
                if (dG == null) {
                    return null;
                }
                arrayList.add(Boolean.FALSE);
                arrayList2.add(dG);
            }
        }
        double dDoubleValue = ((Number) arrayList2.get(0)).doubleValue();
        double dDoubleValue2 = arrayList2.size() > 1 ? ((Number) arrayList2.get(1)).doubleValue() : dDoubleValue;
        return new cv4(new ss2(dDoubleValue, dDoubleValue2, arrayList2.size() > 2 ? ((Number) arrayList2.get(2)).doubleValue() : dDoubleValue, arrayList2.size() > 3 ? ((Number) arrayList2.get(3)).doubleValue() : dDoubleValue2), Boolean.valueOf(((Boolean) (arrayList.size() > 1 ? arrayList.get(1) : arrayList.get(0))).booleanValue()));
    }

    public static dt2 e(String str) {
        if (wp6.n0(str, "%", false)) {
            Double dF = f(pp6.A0(1, str));
            if (dF != null) {
                return new bt2(dF.doubleValue());
            }
            return null;
        }
        Double dG = g(str);
        if (dG != null) {
            return new ct2(dG.doubleValue());
        }
        return null;
    }

    public static Double f(String str) {
        str.getClass();
        if (d.c(str)) {
            return vp6.m0(str);
        }
        return null;
    }

    public static Double g(String str) {
        str.getClass();
        if (wp6.n0(str, "px", false)) {
            return f(pp6.A0(2, str));
        }
        if (wp6.n0(str, "rem", false)) {
            Double dF = f(pp6.A0(3, str));
            if (dF != null) {
                return Double.valueOf(dF.doubleValue() * 16.0d);
            }
            return null;
        }
        if (!wp6.n0(str, "em", false)) {
            return f(str);
        }
        Double dF2 = f(pp6.A0(2, str));
        if (dF2 != null) {
            return Double.valueOf(dF2.doubleValue() * 16.0d);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002b  */
    public static final Double h(String str, double d2) {
        Double dValueOf;
        boolean zN0 = wp6.n0(str, "%", false);
        lr5 lr5Var = e;
        if (zN0) {
            String strA0 = pp6.A0(1, str);
            Double dM0 = lr5Var.c(strA0) ? vp6.m0(strA0) : null;
            if (dM0 != null) {
                dValueOf = Double.valueOf(dM0.doubleValue() / 100.0d);
            } else {
                dValueOf = null;
            }
        } else {
            Double dM1 = lr5Var.c(str) ? vp6.m0(str) : null;
            if (dM1 != null) {
                dValueOf = Double.valueOf(dM1.doubleValue() / d2);
            } else {
                dValueOf = null;
            }
        }
        if (dValueOf != null) {
            return Double.valueOf(fr4.A(dValueOf.doubleValue(), 0.0d, 1.0d));
        }
        return null;
    }

    public static final boolean i(StringBuilder sb, ar5 ar5Var, ms2 ms2Var) {
        int length = sb.length();
        char c2 = ar5Var.a;
        if (length == 0) {
            return c2 == 't';
        }
        if (c2 == '.') {
            ms2Var.b.add(sb.toString());
            return true;
        }
        if (c2 != 't') {
            ms2Var.c = sb.toString();
            return true;
        }
        String lowerCase = sb.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ms2Var.a = lowerCase;
        return true;
    }

    public static ss2 j(String str, double d2, ss2 ss2Var) {
        double d3;
        ss2 ss2Var2;
        str.getClass();
        ss2Var.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1383228885) {
            d3 = d2;
            ss2Var2 = ss2Var;
            if (str.equals("bottom")) {
                return ss2.a(ss2Var2, 0.0d, 0.0d, d3, 0.0d, 11);
            }
        } else if (iHashCode == 115029) {
            d3 = d2;
            ss2Var2 = ss2Var;
            if (str.equals("top")) {
                return ss2.a(ss2Var2, d3, 0.0d, 0.0d, 0.0d, 14);
            }
        } else {
            if (iHashCode == 108511772 && str.equals("right")) {
                return ss2.a(ss2Var, 0.0d, d2, 0.0d, 0.0d, 13);
            }
            d3 = d2;
            ss2Var2 = ss2Var;
        }
        return ss2.a(ss2Var2, 0.0d, 0.0d, 0.0d, d3, 7);
    }

    public static ArrayList k(String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '(') {
                i++;
            }
            if (cCharAt == ')') {
                i--;
            }
            if ((ha0.G(cCharAt) || (z && cCharAt == ',')) && i == 0) {
                if (sb.length() > 0) {
                    arrayList.add(sb.toString());
                }
                sb.setLength(0);
            } else {
                sb.append(cCharAt);
            }
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }
}

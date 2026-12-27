package defpackage;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class eh extends qa {
    public final /* synthetic */ jh a;

    public eh(jh jhVar) {
        this.a = jhVar;
    }

    @Override // defpackage.qa
    public final void addExtraDataToAccessibilityNodeInfo(int i, oa oaVar, String str, Bundle bundle) {
        this.a.a(i, oaVar, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x0208  */
    /* JADX WARN: Code duplicated, block: B:113:0x021b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0225  */
    /* JADX WARN: Code duplicated, block: B:117:0x0234  */
    /* JADX WARN: Code duplicated, block: B:119:0x0253  */
    /* JADX WARN: Code duplicated, block: B:121:0x025c  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:129:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02be  */
    /* JADX WARN: Code duplicated, block: B:133:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:135:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02df  */
    /* JADX WARN: Code duplicated, block: B:137:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:142:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:144:0x0313  */
    /* JADX WARN: Code duplicated, block: B:146:0x0319  */
    /* JADX WARN: Code duplicated, block: B:148:0x031f  */
    /* JADX WARN: Code duplicated, block: B:151:0x032b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0335  */
    /* JADX WARN: Code duplicated, block: B:156:0x034c  */
    /* JADX WARN: Code duplicated, block: B:159:0x037f  */
    /* JADX WARN: Code duplicated, block: B:162:0x038a  */
    /* JADX WARN: Code duplicated, block: B:164:0x039a  */
    /* JADX WARN: Code duplicated, block: B:170:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:173:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03d2 A[LOOP:3: B:172:0x03be->B:175:0x03d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:182:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:190:0x0424  */
    /* JADX WARN: Code duplicated, block: B:192:0x043c  */
    /* JADX WARN: Code duplicated, block: B:196:0x045f  */
    /* JADX WARN: Code duplicated, block: B:198:0x046d  */
    /* JADX WARN: Code duplicated, block: B:200:0x0474  */
    /* JADX WARN: Code duplicated, block: B:202:0x0488  */
    /* JADX WARN: Code duplicated, block: B:204:0x049a  */
    /* JADX WARN: Code duplicated, block: B:206:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:208:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:211:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:214:0x04df  */
    /* JADX WARN: Code duplicated, block: B:216:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:219:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:222:0x0516  */
    /* JADX WARN: Code duplicated, block: B:224:0x051a  */
    /* JADX WARN: Code duplicated, block: B:225:0x051f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0523  */
    /* JADX WARN: Code duplicated, block: B:230:0x0531  */
    /* JADX WARN: Code duplicated, block: B:232:0x0537  */
    /* JADX WARN: Code duplicated, block: B:233:0x053b  */
    /* JADX WARN: Code duplicated, block: B:235:0x0542  */
    /* JADX WARN: Code duplicated, block: B:237:0x054a  */
    /* JADX WARN: Code duplicated, block: B:242:0x055b  */
    /* JADX WARN: Code duplicated, block: B:244:0x0565  */
    /* JADX WARN: Code duplicated, block: B:245:0x056c  */
    /* JADX WARN: Code duplicated, block: B:249:0x057b  */
    /* JADX WARN: Code duplicated, block: B:251:0x057e  */
    /* JADX WARN: Code duplicated, block: B:254:0x0595 A[LOOP:7: B:250:0x057c->B:254:0x0595, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:257:0x059d  */
    /* JADX WARN: Code duplicated, block: B:260:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:263:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:265:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:266:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:269:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:270:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:273:0x0603  */
    /* JADX WARN: Code duplicated, block: B:275:0x0616  */
    /* JADX WARN: Code duplicated, block: B:276:0x0620  */
    /* JADX WARN: Code duplicated, block: B:277:0x0628  */
    /* JADX WARN: Code duplicated, block: B:280:0x063e  */
    /* JADX WARN: Code duplicated, block: B:282:0x0642  */
    /* JADX WARN: Code duplicated, block: B:283:0x0644  */
    /* JADX WARN: Code duplicated, block: B:285:0x0647  */
    /* JADX WARN: Code duplicated, block: B:286:0x0649  */
    /* JADX WARN: Code duplicated, block: B:288:0x064c  */
    /* JADX WARN: Code duplicated, block: B:289:0x064e  */
    /* JADX WARN: Code duplicated, block: B:294:0x0662  */
    /* JADX WARN: Code duplicated, block: B:296:0x0670  */
    /* JADX WARN: Code duplicated, block: B:301:0x067a  */
    /* JADX WARN: Code duplicated, block: B:302:0x067c  */
    /* JADX WARN: Code duplicated, block: B:308:0x0687  */
    /* JADX WARN: Code duplicated, block: B:309:0x0689  */
    /* JADX WARN: Code duplicated, block: B:315:0x0693  */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:323:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:325:0x06c7  */
    /* JADX WARN: Code duplicated, block: B:328:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:331:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:333:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:336:0x070f  */
    /* JADX WARN: Code duplicated, block: B:339:0x0726  */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:346:0x074e  */
    /* JADX WARN: Code duplicated, block: B:347:0x0755  */
    /* JADX WARN: Code duplicated, block: B:349:0x0758  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:356:0x0774  */
    /* JADX WARN: Code duplicated, block: B:358:0x0777  */
    /* JADX WARN: Code duplicated, block: B:360:0x078e  */
    /* JADX WARN: Code duplicated, block: B:361:0x0791  */
    /* JADX WARN: Code duplicated, block: B:368:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:377:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:379:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a  */
    /* JADX WARN: Code duplicated, block: B:381:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:386:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:389:0x07fe A[LOOP:8: B:378:0x07e1->B:389:0x07fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:392:0x0807  */
    /* JADX WARN: Code duplicated, block: B:394:0x080d  */
    /* JADX WARN: Code duplicated, block: B:396:0x0815  */
    /* JADX WARN: Code duplicated, block: B:398:0x081e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:400:0x0821  */
    /* JADX WARN: Code duplicated, block: B:403:0x0826  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:410:0x0848  */
    /* JADX WARN: Code duplicated, block: B:417:0x0860  */
    /* JADX WARN: Code duplicated, block: B:420:0x086d  */
    /* JADX WARN: Code duplicated, block: B:423:0x088e  */
    /* JADX WARN: Code duplicated, block: B:425:0x089a  */
    /* JADX WARN: Code duplicated, block: B:426:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:429:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:436:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:439:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:442:0x090b  */
    /* JADX WARN: Code duplicated, block: B:445:0x0910  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:453:0x0940  */
    /* JADX WARN: Code duplicated, block: B:456:0x0946  */
    /* JADX WARN: Code duplicated, block: B:457:0x0953  */
    /* JADX WARN: Code duplicated, block: B:459:0x0966  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:461:0x096a  */
    /* JADX WARN: Code duplicated, block: B:463:0x0976  */
    /* JADX WARN: Code duplicated, block: B:465:0x098a  */
    /* JADX WARN: Code duplicated, block: B:469:0x0996  */
    /* JADX WARN: Code duplicated, block: B:471:0x099c  */
    /* JADX WARN: Code duplicated, block: B:472:0x099e  */
    /* JADX WARN: Code duplicated, block: B:474:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:476:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:483:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:485:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:487:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:490:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:491:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:493:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:496:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:499:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:501:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:503:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:504:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:506:0x0a2c  */
    /* JADX WARN: Code duplicated, block: B:507:0x0a2f  */
    /* JADX WARN: Code duplicated, block: B:509:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:512:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:514:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:515:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a4e  */
    /* JADX WARN: Code duplicated, block: B:525:0x0a6d  */
    /* JADX WARN: Code duplicated, block: B:527:0x0a71  */
    /* JADX WARN: Code duplicated, block: B:529:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:532:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:533:0x0a86  */
    /* JADX WARN: Code duplicated, block: B:535:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:541:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:543:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:546:0x0abe  */
    /* JADX WARN: Code duplicated, block: B:549:0x0ace  */
    /* JADX WARN: Code duplicated, block: B:552:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:554:0x0aec  */
    /* JADX WARN: Code duplicated, block: B:557:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:560:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:563:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:565:0x0b3c  */
    /* JADX WARN: Code duplicated, block: B:567:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:56:0x010c  */
    /* JADX WARN: Code duplicated, block: B:570:0x0b59  */
    /* JADX WARN: Code duplicated, block: B:571:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:573:0x0b5e  */
    /* JADX WARN: Code duplicated, block: B:575:0x0b70 A[LOOP:9: B:574:0x0b6e->B:575:0x0b70, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:578:0x0b85  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b98  */
    /* JADX WARN: Code duplicated, block: B:581:0x0b9b  */
    /* JADX WARN: Code duplicated, block: B:583:0x0b9f  */
    /* JADX WARN: Code duplicated, block: B:585:0x0ba5  */
    /* JADX WARN: Code duplicated, block: B:587:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:590:0x0bc3 A[LOOP:11: B:586:0x0bba->B:590:0x0bc3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:593:0x0bcb  */
    /* JADX WARN: Code duplicated, block: B:597:0x0bf0  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:601:0x0c05 A[LOOP:12: B:600:0x0c03->B:601:0x0c05, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:602:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:604:0x0c29 A[LOOP:13: B:603:0x0c27->B:604:0x0c29, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:606:0x0c4f  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c6c  */
    /* JADX WARN: Code duplicated, block: B:611:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:614:0x0c7d  */
    /* JADX WARN: Code duplicated, block: B:616:0x0c87  */
    /* JADX WARN: Code duplicated, block: B:617:0x0c8d  */
    /* JADX WARN: Code duplicated, block: B:619:0x0c9a  */
    /* JADX WARN: Code duplicated, block: B:627:0x0cc5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0121  */
    /* JADX WARN: Code duplicated, block: B:638:0x0cda  */
    /* JADX WARN: Code duplicated, block: B:640:0x0217 A[EDGE_INSN: B:640:0x0217->B:111:0x0217 BREAK  A[LOOP:0: B:88:0x01a4->B:110:0x0210], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:642:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:643:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:646:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0129  */
    /* JADX WARN: Code duplicated, block: B:652:0x03e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:0x059a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x058a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:0x0805 A[EDGE_INSN: B:666:0x0805->B:391:0x0805 BREAK  A[LOOP:8: B:378:0x07e1->B:389:0x07fe], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:0x0803 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:0x0bd7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:0x0bc8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:0x0bc9 A[EDGE_INSN: B:674:0x0bc9->B:592:0x0bc9 BREAK  A[LOOP:11: B:586:0x0bba->B:590:0x0bc3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:0x098d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x013e  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0150  */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0170  */
    /* JADX WARN: Code duplicated, block: B:81:0x0174  */
    /* JADX WARN: Code duplicated, block: B:84:0x018e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01dc  */
    /* JADX WARN: Instruction removed from duplicated block: B:638:0x0cda, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13, types: [fy1] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.qa
    public final oa createAccessibilityNodeInfo(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain;
        oa oaVar;
        int i2;
        m56 m56VarL;
        Integer numValueOf;
        int iIntValue;
        ma4 ma4Var;
        la4 la4Var;
        ig6 ig6Var;
        Resources resources;
        g56 g56Var;
        mb4 mb4Var;
        Object objG;
        ix5 ix5Var;
        ma4 ma4Var2;
        ig6 ig6Var2;
        boolean zE;
        List listJ;
        int size;
        boolean z;
        int i3;
        int i4;
        AccessibilityNodeInfo accessibilityNodeInfo;
        mo moVarT;
        Resources resources2;
        m56 m56Var;
        ix5 ix5Var2;
        g56 g56Var2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        oa oaVar2;
        SpannableString spannableString;
        u56 u56Var;
        AccessibilityNodeInfo accessibilityNodeInfo3;
        m56 m56Var2;
        oa oaVar3;
        g56 g56Var3;
        nc7 nc7Var;
        Boolean bool;
        ix5 ix5Var3;
        int i5;
        List list;
        String str;
        String str2;
        int i6;
        Integer num;
        int iIntValue2;
        u56 u56Var2;
        jh jhVar;
        boolean z2;
        int i7;
        xw3 xw3Var;
        v9 v9Var;
        v9 v9Var2;
        v9 v9Var3;
        String strK;
        boolean z3;
        ArrayList arrayList;
        CharSequence charSequenceG;
        boolean z4;
        ud5 ud5Var;
        Object objG2;
        r01 r01Var;
        ArrayList arrayList2;
        Object objG3;
        boolean zR;
        int size2;
        int size3;
        List listJ2;
        int size4;
        int i8;
        m56 m56Var3;
        a26 a26Var;
        a26 a26Var2;
        boolean zI;
        int iD;
        Bundle bundle;
        dh dhVar;
        int iD2;
        String str3;
        oa oaVar4;
        km kmVarD0;
        km kmVarD1;
        v9 v9Var4;
        v9 v9Var5;
        v9 v9Var6;
        u56 u56Var3;
        List list2;
        ma4 ma4Var3;
        ig6 ig6Var3;
        xa4 xa4VarA;
        ig6 ig6Var4;
        boolean z5;
        int size5;
        int i9;
        xa4 xa4Var;
        ma4 ma4Var4;
        int[] iArr;
        int i10;
        int i11;
        ArrayList arrayList3;
        int size6;
        int i12;
        int size7;
        int i13;
        yf1 yf1Var;
        String str4;
        boolean z6;
        int iD3;
        int i14;
        int[] iArr2;
        int i15;
        int i16;
        int i17;
        Object objG4;
        boolean z7;
        Object objG5;
        Object objG6;
        boolean z8;
        boolean zQ;
        cc3 cc3Var;
        tc3 tc3Var;
        boolean z9;
        ja jaVar;
        boolean z10;
        ja jaVar2;
        Object objG7;
        v9 v9Var7;
        float f;
        pw0 pw0Var;
        u56 u56Var4;
        float fFloatValue;
        float fFloatValue2;
        float fFloatValue3;
        float fFloatValue4;
        v9 v9Var8;
        String str5;
        List list3;
        boolean z11;
        tc3 tc3VarW;
        g56 g56VarY;
        boolean zD;
        Object objG8;
        g56 g56VarY2;
        boolean z12;
        boolean z13;
        v9 v9Var9;
        v9 v9Var10;
        v9 v9Var11;
        v9 v9Var12;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        int i18;
        boolean z18;
        boolean z19;
        int iD4;
        m56 m56VarL2;
        boolean zBooleanValue;
        g56 g56Var4;
        u56 u56Var5;
        boolean zBooleanValue2;
        Object objG9;
        aa2 fontFamilyResolver;
        go1 density;
        uu5 uu5Var;
        SpannableString spannableString2;
        List list4;
        ArrayList arrayList4;
        SpannableString spannableString3;
        ?? arrayList5;
        ?? arrayList6;
        int size8;
        int i19;
        int size9;
        int i20;
        List listA;
        int size10;
        int i21;
        lo loVar;
        int i22;
        Object obj;
        int i23;
        uv3 uv3Var;
        WeakHashMap weakHashMap;
        Object c51Var;
        lo loVar2;
        tv3 tv3Var;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        lm7 lm7Var;
        WeakHashMap weakHashMap3;
        Object uRLSpan2;
        int size11;
        int i24;
        lo loVar3;
        fr7 fr7Var;
        int i25;
        int i26;
        int size12;
        int i27;
        lo loVar4;
        int size13;
        int i28;
        int i29;
        int i30;
        eg6 eg6VarA;
        f97 f97Var;
        s77 s77Var;
        ca2 ca2Var;
        ab2 ab2Var;
        SpannableString spannableString4;
        fb2 fb2Var;
        int i31;
        int i32;
        int i33;
        long j;
        int i34;
        bb2 bb2Var;
        int i35;
        m56 m56Var4;
        b13 b13VarJ;
        int i36;
        km kmVar;
        o56 o56Var;
        boolean zD2;
        m56 m56Var5;
        int i37;
        int i38;
        String strL0;
        Object parentForAccessibility;
        View view;
        ku3 lifecycle;
        jh jhVar2 = this.a;
        AccessibilityManager accessibilityManager = jhVar2.d;
        dh dhVar2 = jhVar2.a;
        qg viewTreeOwners = dhVar2.getViewTreeOwners();
        if (((viewTreeOwners == null || (lifecycle = viewTreeOwners.a.getLifecycle()) == null) ? null : ((uu3) lifecycle).d) == ju3.a) {
            if (accessibilityManager.isEnabled()) {
                oaVar4 = null;
            } else {
                oaVar4 = new oa(AccessibilityNodeInfo.obtain());
            }
            jhVar = jhVar2;
            i6 = i;
        } else {
            o56 o56Var2 = (o56) jhVar2.j().b(i);
            if (o56Var2 == null) {
                if (accessibilityManager.isEnabled()) {
                    oaVar4 = null;
                } else {
                    oaVar4 = new oa(AccessibilityNodeInfo.obtain());
                }
                jhVar = jhVar2;
                i6 = i;
            } else {
                m56 m56Var6 = o56Var2.a;
                g56 g56VarK = m56Var6.k();
                tc3 tc3Var2 = m56Var6.c;
                Object objG10 = g56VarK.a.g(r56.n);
                if (objG10 == null) {
                    objG10 = null;
                }
                boolean zD3 = y33.D(objG10, Boolean.TRUE);
                if (!zD3) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    oaVar = new oa(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        z9.g(accessibilityNodeInfoObtain, zD3);
                    } else {
                        oaVar.h(64, zD3);
                    }
                    if (i == -1) {
                        parentForAccessibility = dhVar2.getParentForAccessibility();
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        oaVar.b = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        m56VarL = m56Var6.l();
                        if (m56VarL != null) {
                            numValueOf = Integer.valueOf(m56VarL.g);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            kz2.c("semanticsNode " + i + " has null parent");
                            qz1.k();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == dhVar2.getSemanticsOwner().a().g) {
                            iIntValue = -1;
                        }
                        oaVar.b = iIntValue;
                        accessibilityNodeInfoObtain.setParent(dhVar2, iIntValue);
                    }
                    oaVar.c = i;
                    accessibilityNodeInfoObtain.setSource(dhVar2, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(jhVar2.b(o56Var2));
                    ma4Var = jh.P;
                    la4Var = jhVar2.L;
                    ig6Var = jhVar2.u;
                    resources = dhVar2.getContext().getResources();
                    oaVar.i("android.view.View");
                    g56Var = m56Var6.d;
                    mb4Var = g56Var.a;
                    if (mb4Var.c(r56.F)) {
                        oaVar.i("android.widget.EditText");
                    }
                    if (mb4Var.c(r56.B)) {
                        oaVar.i("android.widget.TextView");
                    }
                    objG = mb4Var.g(r56.y);
                    if (objG == null) {
                        objG = null;
                    }
                    ix5Var = (ix5) objG;
                    if (ix5Var != null) {
                        i37 = ix5Var.a;
                        ig6Var2 = ig6Var;
                        if (m56Var6.e) {
                            i38 = 4;
                            ma4Var2 = ma4Var;
                            if (m56.j(4, m56Var6).isEmpty()) {
                            }
                        } else {
                            i38 = 4;
                            ma4Var2 = ma4Var;
                        }
                        if (i37 == i38) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i37 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strL0 = ju4.l0(i37);
                            if (i37 == 5 || m56Var6.n() || g56Var.c) {
                                oaVar.i(strL0);
                            }
                        }
                    } else {
                        ma4Var2 = ma4Var;
                        ig6Var2 = ig6Var;
                    }
                    accessibilityNodeInfoObtain.setPackageName(dhVar2.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(y66.x(m56Var6));
                    if (i2 >= 34) {
                        zE = z9.e(accessibilityManager);
                    } else {
                        zE = true;
                    }
                    listJ = m56.j(4, m56Var6);
                    size = listJ.size();
                    z = zE;
                    i3 = 0;
                    i4 = 0;
                    while (true) {
                        accessibilityNodeInfo = oaVar.a;
                        if (i4 < size) {
                            break;
                        }
                        List list5 = listJ;
                        m56Var4 = (m56) listJ.get(i4);
                        int i39 = size;
                        b13VarJ = jhVar2.j();
                        int i40 = i4;
                        i36 = m56Var4.g;
                        if (b13VarJ.a(i36)) {
                            kmVar = dhVar2.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(m56Var4.c);
                            if (i36 != -1) {
                                if (kmVar != null) {
                                    accessibilityNodeInfoObtain.addChild(kmVar);
                                } else {
                                    o56Var = (o56) jhVar2.j().b(i36);
                                    if (o56Var != null || (m56Var5 = o56Var.a) == null) {
                                        zD2 = false;
                                    } else {
                                        Object objG11 = m56Var5.k().a.g(r56.n);
                                        if (objG11 == null) {
                                            objG11 = null;
                                        }
                                        zD2 = y33.D(objG11, Boolean.TRUE);
                                    }
                                    if (z || !zD2) {
                                        accessibilityNodeInfo.addChild(dhVar2, i36);
                                    }
                                }
                                la4Var.f(i36, i3);
                                i3++;
                            }
                        }
                        i4 = i40 + 1;
                        size = i39;
                        listJ = list5;
                    }
                    if (i == jhVar2.m) {
                        accessibilityNodeInfo.setAccessibilityFocused(true);
                        oaVar.b(ja.d);
                    } else {
                        accessibilityNodeInfo.setAccessibilityFocused(false);
                        oaVar.b(ja.c);
                    }
                    moVarT = x33.T(m56Var6);
                    if (moVarT != null) {
                        fontFamilyResolver = dhVar2.getFontFamilyResolver();
                        density = dhVar2.getDensity();
                        uu5Var = jhVar2.H;
                        String str6 = moVarT.b;
                        list4 = moVarT.a;
                        spannableString2 = new SpannableString(str6);
                        arrayList4 = moVarT.c;
                        if (arrayList4 != null) {
                            size13 = arrayList4.size();
                            i28 = 0;
                            while (i28 < size13) {
                                int i41 = size13;
                                lo loVar5 = (lo) arrayList4.get(i28);
                                ArrayList arrayList7 = arrayList4;
                                eg6 eg6Var = (eg6) loVar5.a;
                                int i42 = i28;
                                i29 = loVar5.b;
                                i30 = loVar5.c;
                                ix5 ix5Var4 = ix5Var;
                                g56 g56Var5 = g56Var;
                                eg6VarA = eg6.a(eg6Var, 0L, 65503);
                                e97 e97Var = eg6VarA.a;
                                f97Var = eg6VarA.j;
                                s77Var = eg6VarA.m;
                                ca2Var = eg6VarA.f;
                                oa oaVar5 = oaVar;
                                ab2Var = eg6VarA.d;
                                Resources resources3 = resources;
                                m56 m56Var7 = m56Var6;
                                wt4.V(spannableString2, e97Var.b(), i29, i30);
                                spannableString4 = spannableString2;
                                wt4.W(spannableString4, eg6VarA.b, density, i29, i30);
                                fb2Var = eg6VarA.c;
                                if (fb2Var == null || ab2Var != null) {
                                    if (fb2Var == null) {
                                        fb2Var = fb2.f;
                                    }
                                    if (ab2Var != null) {
                                        i31 = ab2Var.a;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan = new StyleSpan(qg7.F(i31, fb2Var));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan, i29, i30, 33);
                                } else {
                                    i32 = 33;
                                }
                                if (ca2Var == null) {
                                    i33 = i32;
                                } else if (ca2Var instanceof nk2) {
                                    spannableString4.setSpan(new TypefaceSpan(((nk2) ca2Var).e), i29, i30, i32);
                                    i33 = i32;
                                } else if (Build.VERSION.SDK_INT >= 28) {
                                    bb2Var = eg6VarA.e;
                                    if (bb2Var != null) {
                                        i35 = bb2Var.a;
                                    } else {
                                        i35 = 65535;
                                    }
                                    Object value = ((ea2) fontFamilyResolver).b(ca2Var, fb2.f, 0, i35).getValue();
                                    value.getClass();
                                    i33 = 33;
                                    spannableString4.setSpan(lq.d((Typeface) value), i29, i30, 33);
                                } else {
                                    i33 = 33;
                                }
                                if (s77Var != null) {
                                    i34 = s77Var.a;
                                    if ((i34 | 1) == i34) {
                                        spannableString4.setSpan(new UnderlineSpan(), i29, i30, i33);
                                    }
                                    if ((i34 | 2) == i34) {
                                        spannableString4.setSpan(new StrikethroughSpan(), i29, i30, i33);
                                    }
                                }
                                if (f97Var != null) {
                                    spannableString4.setSpan(new ScaleXSpan(f97Var.a), i29, i30, i33);
                                }
                                wt4.X(spannableString4, eg6VarA.k, i29, i30);
                                j = eg6VarA.l;
                                if (j != 16) {
                                    spannableString4.setSpan(new BackgroundColorSpan(u90.q0(j)), i29, i30, 33);
                                }
                                i28 = i42 + 1;
                                spannableString2 = spannableString4;
                                accessibilityNodeInfoObtain = accessibilityNodeInfoObtain;
                                size13 = i41;
                                arrayList4 = arrayList7;
                                g56Var = g56Var5;
                                ix5Var = ix5Var4;
                                oaVar = oaVar5;
                                m56Var6 = m56Var7;
                                resources = resources3;
                            }
                        }
                        spannableString3 = spannableString2;
                        resources2 = resources;
                        m56Var = m56Var6;
                        ix5Var2 = ix5Var;
                        g56Var2 = g56Var;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        oaVar2 = oaVar;
                        int length = str6.length();
                        arrayList5 = fy1.a;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size12 = list4.size();
                            while (i27 < size12) {
                                Object obj2 = list4.get(i27);
                                loVar4 = (lo) obj2;
                                if (!(loVar4.a instanceof fr7) && no.b(0, length, loVar4.b, loVar4.c)) {
                                    arrayList6.add(obj2);
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size8 = arrayList6.size();
                        while (i19 < size8) {
                            lo loVar6 = (lo) arrayList6.get(i19);
                            fr7Var = (fr7) loVar6.a;
                            i25 = loVar6.b;
                            i26 = loVar6.c;
                            if (fr7Var instanceof fr7) {
                                qz1.b();
                                return null;
                            }
                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(fr7Var.a).build(), i25, i26, 33);
                        }
                        int length2 = str6.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size11 = list4.size();
                            while (i24 < size11) {
                                Object obj3 = list4.get(i24);
                                loVar3 = (lo) obj3;
                                if (!(loVar3.a instanceof lm7) && no.b(0, length2, loVar3.b, loVar3.c)) {
                                    arrayList5.add(obj3);
                                }
                            }
                        }
                        size9 = arrayList5.size();
                        while (i20 < size9) {
                            lo loVar7 = (lo) arrayList5.get(i20);
                            lm7Var = (lm7) loVar7.a;
                            int i43 = loVar7.b;
                            int i44 = loVar7.c;
                            weakHashMap3 = (WeakHashMap) uu5Var.b;
                            uRLSpan2 = weakHashMap3.get(lm7Var);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(lm7Var.a);
                                weakHashMap3.put(lm7Var, uRLSpan2);
                            }
                            spannableString3.setSpan((URLSpan) uRLSpan2, i43, i44, 33);
                        }
                        listA = moVarT.a(str6.length());
                        size10 = listA.size();
                        while (i21 < size10) {
                            loVar = (lo) listA.get(i21);
                            i22 = loVar.b;
                            obj = loVar.a;
                            i23 = loVar.c;
                            if (i22 != i23) {
                                uv3Var = (uv3) obj;
                                if (uv3Var instanceof tv3) {
                                    obj.getClass();
                                    tv3Var = (tv3) obj;
                                    loVar2 = new lo(tv3Var, i22, i23);
                                    weakHashMap2 = (WeakHashMap) uu5Var.c;
                                    uRLSpan = weakHashMap2.get(loVar2);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(tv3Var.a);
                                        weakHashMap2.put(loVar2, uRLSpan);
                                    }
                                    spannableString3.setSpan((URLSpan) uRLSpan, i22, i23, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) uu5Var.d;
                                    c51Var = weakHashMap.get(loVar);
                                    if (c51Var == null) {
                                        c51Var = new c51(uv3Var);
                                        weakHashMap.put(loVar, c51Var);
                                    }
                                    spannableString3.setSpan((ClickableSpan) c51Var, i22, i23, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) jh.G(spannableString3);
                    } else {
                        resources2 = resources;
                        m56Var = m56Var6;
                        ix5Var2 = ix5Var;
                        g56Var2 = g56Var;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        oaVar2 = oaVar;
                        la4Var = la4Var;
                        spannableString = null;
                    }
                    accessibilityNodeInfo.setText(spannableString);
                    u56Var = r56.L;
                    if (mb4Var.c(u56Var)) {
                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                        accessibilityNodeInfo3.setContentInvalid(true);
                        objG9 = mb4Var.g(u56Var);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        accessibilityNodeInfo3.setError((CharSequence) objG9);
                    } else {
                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                    }
                    m56Var2 = m56Var;
                    Resources resources4 = resources2;
                    oaVar3 = oaVar2;
                    oaVar3.l(x33.S(m56Var2, resources4));
                    accessibilityNodeInfo.setCheckable(x33.R(m56Var2));
                    g56Var3 = g56Var2;
                    nc7Var = (nc7) at4.K(g56Var3, r56.J);
                    if (nc7Var != null) {
                        if (nc7Var == nc7.a) {
                            accessibilityNodeInfo.setChecked(true);
                        } else if (nc7Var == nc7.b) {
                            accessibilityNodeInfo.setChecked(false);
                        }
                    }
                    bool = (Boolean) at4.K(g56Var3, r56.I);
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (ix5Var2 == null) {
                            ix5Var3 = ix5Var2;
                            i5 = 4;
                        } else {
                            ix5Var3 = ix5Var2;
                            i5 = 4;
                            if (ix5Var3.a == 4) {
                                accessibilityNodeInfo.setSelected(zBooleanValue2);
                            }
                        }
                        accessibilityNodeInfo.setChecked(zBooleanValue2);
                    } else {
                        ix5Var3 = ix5Var2;
                        i5 = 4;
                    }
                    if (g56Var3.c || m56.j(i5, m56Var2).isEmpty()) {
                        list = (List) at4.K(g56Var3, r56.a);
                        if (list != null) {
                            str = (String) v01.a1(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo.setContentDescription(str);
                    }
                    str2 = (String) at4.K(g56Var3, r56.z);
                    if (str2 != null) {
                        m56VarL2 = m56Var2;
                        while (true) {
                            if (m56VarL2 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            g56Var4 = m56VarL2.d;
                            u56Var5 = s56.a;
                            if (g56Var4.a.c(u56Var5)) {
                                zBooleanValue = ((Boolean) g56Var4.e(u56Var5)).booleanValue();
                                break;
                            }
                            m56VarL2 = m56VarL2.l();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo3.setViewIdResourceName(str2);
                        }
                    }
                    if (((ui7) at4.K(g56Var3, r56.h)) != null) {
                        oaVar3.j(true);
                    }
                    i6 = i;
                    if (i6 != -1) {
                        iD4 = la4Var.d(m56Var2.g);
                        if (iD4 != -1) {
                            accessibilityNodeInfo3.setDrawingOrder(iD4);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    accessibilityNodeInfo.setPassword(mb4Var.c(r56.K));
                    accessibilityNodeInfo.setEditable(mb4Var.c(r56.N));
                    num = (Integer) at4.K(g56Var3, r56.O);
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                    accessibilityNodeInfo.setEnabled(x33.h(m56Var2));
                    u56Var2 = r56.k;
                    accessibilityNodeInfo.setFocusable(mb4Var.c(u56Var2));
                    if (accessibilityNodeInfo3.isFocusable()) {
                        accessibilityNodeInfo.setFocused(((Boolean) g56Var3.e(u56Var2)).booleanValue());
                        if (accessibilityNodeInfo3.isFocused()) {
                            i7 = 2;
                            oaVar3.a(2);
                            jhVar = jhVar2;
                            jhVar.n = i6;
                            z2 = true;
                        } else {
                            jhVar = jhVar2;
                            z2 = true;
                            i7 = 2;
                            oaVar3.a(1);
                        }
                    } else {
                        jhVar = jhVar2;
                        z2 = true;
                        i7 = 2;
                    }
                    accessibilityNodeInfo.setVisibleToUser(y66.w(m56Var2) ^ z2);
                    xw3Var = (xw3) at4.K(g56Var3, r56.j);
                    if (xw3Var != null) {
                        i18 = xw3Var.a;
                        if (i18 == 0) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (z18) {
                            if (i18 == 1) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (!z19) {
                                i7 = 1;
                            }
                        } else {
                            i7 = 1;
                        }
                        accessibilityNodeInfo.setLiveRegion(i7);
                    }
                    accessibilityNodeInfo.setClickable(false);
                    v9Var = (v9) at4.K(g56Var3, e56.b);
                    if (v9Var != null) {
                        boolean zD4 = y33.D(at4.K(g56Var3, r56.I), Boolean.TRUE);
                        if (ix5Var3 == null && ix5Var3.a == 4) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (z14) {
                            z15 = true;
                        } else {
                            if (ix5Var3 == null && ix5Var3.a == 3) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (z17) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                        }
                        if (z15 || (z15 && !zD4)) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        accessibilityNodeInfo.setClickable(z16);
                        if (x33.h(m56Var2) && accessibilityNodeInfo3.isClickable()) {
                            oaVar3.b(new ja(16, v9Var.a));
                        }
                    }
                    accessibilityNodeInfo.setLongClickable(false);
                    v9Var2 = (v9) at4.K(g56Var3, e56.c);
                    if (v9Var2 != null) {
                        accessibilityNodeInfo.setLongClickable(true);
                        if (x33.h(m56Var2)) {
                            oaVar3.b(new ja(32, v9Var2.a));
                        }
                    }
                    v9Var3 = (v9) at4.K(g56Var3, e56.q);
                    if (v9Var3 != null) {
                        oaVar3.b(new ja(16384, v9Var3.a));
                    }
                    if (x33.h(m56Var2)) {
                        v9Var9 = (v9) at4.K(g56Var3, e56.k);
                        if (v9Var9 != null) {
                            oaVar3.b(new ja(2097152, v9Var9.a));
                        }
                        v9Var10 = (v9) at4.K(g56Var3, e56.p);
                        if (v9Var10 != null) {
                            oaVar3.b(new ja(android.R.id.accessibilityActionImeEnter, v9Var10.a));
                        }
                        v9Var11 = (v9) at4.K(g56Var3, e56.r);
                        if (v9Var11 != null) {
                            oaVar3.b(new ja(65536, v9Var11.a));
                        }
                        v9Var12 = (v9) at4.K(g56Var3, e56.s);
                        if (v9Var12 != null && accessibilityNodeInfo3.isFocused()) {
                            primaryClipDescription = dhVar2.m428getClipboardManager().a.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                oaVar3.b(new ja(32768, v9Var12.a));
                            }
                        }
                    }
                    strK = jh.k(m56Var2);
                    if (strK != null || strK.length() == 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (!z3) {
                        accessibilityNodeInfo3.setTextSelection(jhVar.i(m56Var2), jhVar.h(m56Var2));
                        v9Var8 = (v9) at4.K(g56Var3, e56.j);
                        if (v9Var8 != null) {
                            str5 = v9Var8.a;
                        } else {
                            str5 = null;
                        }
                        oaVar3.b(new ja(131072, str5));
                        oaVar3.a(256);
                        oaVar3.a(512);
                        accessibilityNodeInfo.setMovementGranularities(11);
                        list3 = (List) at4.K(g56Var3, r56.a);
                        if (list3 != null || list3.isEmpty()) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        if (z11 && mb4Var.c(e56.a)) {
                            if (mb4Var.c(r56.F) || y33.D(at4.K(g56Var3, u56Var2), Boolean.TRUE)) {
                                tc3VarW = tc3Var2.w();
                                while (true) {
                                    if (tc3VarW == null) {
                                        tc3VarW = null;
                                        break;
                                    }
                                    g56VarY2 = tc3VarW.y();
                                    if (g56VarY2 != null || !g56VarY2.c) {
                                        z12 = false;
                                    } else if (g56VarY2.a.c(r56.F)) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    if (z12) {
                                        break;
                                    }
                                    tc3VarW = tc3VarW.w();
                                }
                                if (tc3VarW != null) {
                                    g56VarY = tc3VarW.y();
                                    if (g56VarY != null) {
                                        objG8 = g56VarY.a.g(u56Var2);
                                        if (objG8 == null) {
                                            objG8 = null;
                                        }
                                        zD = y33.D(objG8, Boolean.TRUE);
                                    } else {
                                        zD = false;
                                    }
                                    z13 = zD ? false : true;
                                }
                            }
                            if (!z13) {
                                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceG = oaVar3.g();
                    if (charSequenceG != null || charSequenceG.length() == 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!z4 && mb4Var.c(e56.a)) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (mb4Var.c(r56.z)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (mb4Var.c(r56.P)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo3.setAvailableExtraData(arrayList);
                    ud5Var = (ud5) at4.K(g56Var3, r56.c);
                    if (ud5Var != null) {
                        f = ud5Var.a;
                        pw0Var = ud5Var.b;
                        u56Var4 = e56.i;
                        if (mb4Var.c(u56Var4)) {
                            oaVar3.i("android.widget.SeekBar");
                        } else {
                            oaVar3.i("android.widget.ProgressBar");
                        }
                        if (ud5Var != ud5.d) {
                            accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pw0Var.c()).floatValue(), ((Number) pw0Var.e()).floatValue(), f));
                        }
                        if (mb4Var.c(u56Var4) && x33.h(m56Var2)) {
                            fFloatValue = ((Number) pw0Var.e()).floatValue();
                            fFloatValue2 = ((Number) pw0Var.c()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (f < fFloatValue) {
                                oaVar3.b(ja.e);
                            }
                            fFloatValue3 = ((Number) pw0Var.c()).floatValue();
                            fFloatValue4 = ((Number) pw0Var.e()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (f > fFloatValue3) {
                                oaVar3.b(ja.f);
                            }
                        }
                    }
                    if (x33.h(m56Var2) && (v9Var7 = (v9) at4.K(g56Var3, e56.i)) != null) {
                        oaVar3.b(new ja(android.R.id.accessibilityActionSetProgress, v9Var7.a));
                    }
                    objG2 = m56Var2.k().a.g(r56.f);
                    if (objG2 == null) {
                        objG2 = null;
                    }
                    r01Var = (r01) objG2;
                    if (r01Var != null) {
                        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(r01Var.a, r01Var.b, false, 0));
                    } else {
                        arrayList2 = new ArrayList();
                        objG3 = m56Var2.k().a.g(r56.e);
                        if (objG3 == null) {
                            objG3 = null;
                        }
                        if (objG3 != null) {
                            listJ2 = m56.j(4, m56Var2);
                            size4 = listJ2.size();
                            while (i8 < size4) {
                                m56Var3 = (m56) listJ2.get(i8);
                                if (m56Var3.k().a.c(r56.I)) {
                                    arrayList2.add(m56Var3);
                                }
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            zR = v70.r(arrayList2);
                            if (zR) {
                                size2 = 1;
                            } else {
                                size2 = arrayList2.size();
                            }
                            if (zR) {
                                size3 = arrayList2.size();
                            } else {
                                size3 = 1;
                            }
                            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(size2, size3, false, 0));
                        }
                    }
                    v70.P(oaVar3, m56Var2);
                    a26Var = (a26) at4.K(g56Var3, r56.u);
                    v9 v9Var13 = (v9) at4.K(g56Var3, e56.d);
                    if (a26Var != null && v9Var13 != null) {
                        objG6 = m56Var2.k().a.g(r56.f);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        if (objG6 == null) {
                            objG7 = m56Var2.k().a.g(r56.e);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            if (objG7 != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                        } else {
                            z8 = true;
                        }
                        if (!z8) {
                            oaVar3.i("android.widget.HorizontalScrollView");
                        }
                        if (((Number) a26Var.b.invoke()).floatValue() > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (x33.h(m56Var2)) {
                            zQ = jh.q(a26Var);
                            cc3Var = cc3.b;
                            if (zQ) {
                                oaVar3.b(ja.e);
                                tc3Var = tc3Var2;
                                if (tc3Var.E == cc3Var) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z10) {
                                    jaVar2 = ja.j;
                                } else {
                                    jaVar2 = ja.h;
                                }
                                oaVar3.b(jaVar2);
                            } else {
                                tc3Var = tc3Var2;
                            }
                            if (jh.p(a26Var)) {
                                oaVar3.b(ja.f);
                                if (tc3Var.E == cc3Var) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    jaVar = ja.h;
                                } else {
                                    jaVar = ja.j;
                                }
                                oaVar3.b(jaVar);
                            }
                        }
                    }
                    a26Var2 = (a26) at4.K(g56Var3, r56.v);
                    if (a26Var2 != null && v9Var13 != null) {
                        objG4 = m56Var2.k().a.g(r56.f);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        if (objG4 == null) {
                            objG5 = m56Var2.k().a.g(r56.e);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (objG5 != null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = true;
                        }
                        if (!z7) {
                            oaVar3.i("android.widget.ScrollView");
                        }
                        if (((Number) a26Var2.b.invoke()).floatValue() > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (x33.h(m56Var2)) {
                            if (jh.q(a26Var2)) {
                                oaVar3.b(ja.e);
                                oaVar3.b(ja.i);
                            }
                            if (jh.p(a26Var2)) {
                                oaVar3.b(ja.f);
                                oaVar3.b(ja.g);
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        xl2.F(oaVar3, m56Var2);
                    }
                    oaVar3.k((CharSequence) at4.K(g56Var3, r56.d));
                    if (x33.h(m56Var2)) {
                        v9Var4 = (v9) at4.K(g56Var3, e56.t);
                        if (v9Var4 != null) {
                            oaVar3.b(new ja(262144, v9Var4.a));
                        }
                        v9Var5 = (v9) at4.K(g56Var3, e56.u);
                        if (v9Var5 != null) {
                            oaVar3.b(new ja(524288, v9Var5.a));
                        }
                        v9Var6 = (v9) at4.K(g56Var3, e56.v);
                        if (v9Var6 != null) {
                            oaVar3.b(new ja(1048576, v9Var6.a));
                        }
                        u56Var3 = e56.x;
                        if (mb4Var.c(u56Var3)) {
                            list2 = (List) g56Var3.e(u56Var3);
                            ma4Var3 = ma4Var2;
                            if (list2.size() < ma4Var3.b) {
                                qz1.o(j12.l(ma4Var3.b, " custom actions for one widget", new StringBuilder("Can't have more than ")));
                                return null;
                            }
                            ig6Var3 = new ig6(0);
                            xa4VarA = gj4.a();
                            ig6Var4 = ig6Var2;
                            if (ig6Var4.a) {
                                lk1.i(ig6Var4);
                            }
                            if (x33.j(ig6Var4.b, ig6Var4.d, i6) >= 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z5) {
                                xa4Var = (xa4) ig6Var4.b(i6);
                                ma4Var4 = new ma4();
                                iArr = ma4Var3.a;
                                i10 = ma4Var3.b;
                                while (i11 < i10) {
                                    ma4Var4.a(iArr[i11]);
                                }
                                arrayList3 = new ArrayList();
                                size6 = list2.size();
                                i12 = 0;
                                while (i12 < size6) {
                                    yf1Var = (yf1) list2.get(i12);
                                    xa4Var.getClass();
                                    int i45 = size6;
                                    str4 = yf1Var.a;
                                    if (xa4Var.d(str4) >= 0) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (z6) {
                                        iD3 = xa4Var.d(str4);
                                        if (iD3 >= 0) {
                                            throw new NoSuchElementException("There is no key " + ((Object) str4) + " in the map");
                                        }
                                        i14 = xa4Var.c[iD3];
                                        ig6Var3.d(i14, str4);
                                        xa4VarA.g(i14, str4);
                                        iArr2 = ma4Var4.a;
                                        i15 = ma4Var4.b;
                                        i16 = 0;
                                        while (true) {
                                            if (i16 < i15) {
                                                i16 = -1;
                                                break;
                                            }
                                            i17 = i15;
                                            if (i14 == iArr2[i16]) {
                                                break;
                                            }
                                            i16++;
                                            i15 = i17;
                                        }
                                        if (i16 >= 0) {
                                            ma4Var4.e(i16);
                                        }
                                        oaVar3.b(new ja(i14, str4));
                                    } else {
                                        arrayList3.add(yf1Var);
                                    }
                                    i12++;
                                    size6 = i45;
                                    xa4Var = xa4Var;
                                }
                                size7 = arrayList3.size();
                                while (i13 < size7) {
                                    yf1 yf1Var2 = (yf1) arrayList3.get(i13);
                                    int iC = ma4Var4.c(i13);
                                    String str7 = yf1Var2.a;
                                    ig6Var3.d(iC, str7);
                                    xa4VarA.g(iC, str7);
                                    oaVar3.b(new ja(iC, str7));
                                }
                            } else {
                                size5 = list2.size();
                                while (i9 < size5) {
                                    yf1 yf1Var3 = (yf1) list2.get(i9);
                                    int iC2 = ma4Var3.c(i9);
                                    String str8 = yf1Var3.a;
                                    ig6Var3.d(iC2, str8);
                                    xa4VarA.g(iC2, str8);
                                    oaVar3.b(new ja(iC2, str8));
                                }
                            }
                            jhVar.t.d(i6, ig6Var3);
                            ig6Var4.d(i6, xa4VarA);
                        }
                    }
                    zI = x33.i(m56Var2, resources4);
                    if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo.setScreenReaderFocusable(zI);
                    } else {
                        oaVar3.h(1, zI);
                    }
                    iD = jhVar.D.d(i6);
                    if (iD != -1) {
                        kmVarD1 = ju4.d0(dhVar2.getAndroidViewsHandler$ui(), iD);
                        if (kmVarD1 != null) {
                            accessibilityNodeInfo.setTraversalBefore(kmVarD1);
                            dhVar = dhVar2;
                        } else {
                            dhVar = dhVar2;
                            accessibilityNodeInfo.setTraversalBefore(dhVar, iD);
                        }
                        bundle = null;
                        jhVar.a(i6, oaVar3, jhVar.F, null);
                    } else {
                        bundle = null;
                        dhVar = dhVar2;
                    }
                    iD2 = jhVar.E.d(i6);
                    if (iD2 != -1 && (kmVarD0 = ju4.d0(dhVar.getAndroidViewsHandler$ui(), iD2)) != null) {
                        accessibilityNodeInfo.setTraversalAfter(kmVarD0);
                        jhVar.a(i6, oaVar3, jhVar.G, bundle);
                    }
                    str3 = (String) at4.K(m56Var2.d, s56.b);
                    if (str3 != null) {
                        oaVar3.i(str3);
                    }
                    oaVar4 = oaVar3;
                } else if (Build.VERSION.SDK_INT >= 34 ? z9.e(accessibilityManager) : true) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    oaVar = new oa(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        z9.g(accessibilityNodeInfoObtain, zD3);
                    } else {
                        oaVar.h(64, zD3);
                    }
                    if (i == -1) {
                        parentForAccessibility = dhVar2.getParentForAccessibility();
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        oaVar.b = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        m56VarL = m56Var6.l();
                        if (m56VarL != null) {
                            numValueOf = Integer.valueOf(m56VarL.g);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            kz2.c("semanticsNode " + i + " has null parent");
                            qz1.k();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == dhVar2.getSemanticsOwner().a().g) {
                            iIntValue = -1;
                        }
                        oaVar.b = iIntValue;
                        accessibilityNodeInfoObtain.setParent(dhVar2, iIntValue);
                    }
                    oaVar.c = i;
                    accessibilityNodeInfoObtain.setSource(dhVar2, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(jhVar2.b(o56Var2));
                    ma4Var = jh.P;
                    la4Var = jhVar2.L;
                    ig6Var = jhVar2.u;
                    resources = dhVar2.getContext().getResources();
                    oaVar.i("android.view.View");
                    g56Var = m56Var6.d;
                    mb4Var = g56Var.a;
                    if (mb4Var.c(r56.F)) {
                        oaVar.i("android.widget.EditText");
                    }
                    if (mb4Var.c(r56.B)) {
                        oaVar.i("android.widget.TextView");
                    }
                    objG = mb4Var.g(r56.y);
                    if (objG == null) {
                        objG = null;
                    }
                    ix5Var = (ix5) objG;
                    if (ix5Var != null) {
                        i37 = ix5Var.a;
                        ig6Var2 = ig6Var;
                        if (m56Var6.e) {
                            i38 = 4;
                            ma4Var2 = ma4Var;
                        } else {
                            i38 = 4;
                            ma4Var2 = ma4Var;
                            if (m56.j(4, m56Var6).isEmpty()) {
                            }
                        }
                        if (i37 == i38) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i37 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strL0 = ju4.l0(i37);
                            if (i37 == 5) {
                                oaVar.i(strL0);
                            } else {
                                oaVar.i(strL0);
                            }
                        }
                    } else {
                        ma4Var2 = ma4Var;
                        ig6Var2 = ig6Var;
                    }
                    accessibilityNodeInfoObtain.setPackageName(dhVar2.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(y66.x(m56Var6));
                    if (i2 >= 34) {
                        zE = z9.e(accessibilityManager);
                    } else {
                        zE = true;
                    }
                    listJ = m56.j(4, m56Var6);
                    size = listJ.size();
                    z = zE;
                    i3 = 0;
                    i4 = 0;
                    while (true) {
                        accessibilityNodeInfo = oaVar.a;
                        if (i4 < size) {
                            break;
                            break;
                        }
                        List list6 = listJ;
                        m56Var4 = (m56) listJ.get(i4);
                        int i310 = size;
                        b13VarJ = jhVar2.j();
                        int i46 = i4;
                        i36 = m56Var4.g;
                        if (b13VarJ.a(i36)) {
                            kmVar = dhVar2.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(m56Var4.c);
                            if (i36 != -1) {
                                if (kmVar != null) {
                                    accessibilityNodeInfoObtain.addChild(kmVar);
                                } else {
                                    o56Var = (o56) jhVar2.j().b(i36);
                                    if (o56Var != null) {
                                        zD2 = false;
                                    } else {
                                        zD2 = false;
                                    }
                                    if (z) {
                                        accessibilityNodeInfo.addChild(dhVar2, i36);
                                    } else {
                                        accessibilityNodeInfo.addChild(dhVar2, i36);
                                    }
                                }
                                la4Var.f(i36, i3);
                                i3++;
                            }
                        }
                        i4 = i46 + 1;
                        size = i310;
                        listJ = list6;
                    }
                    if (i == jhVar2.m) {
                        accessibilityNodeInfo.setAccessibilityFocused(true);
                        oaVar.b(ja.d);
                    } else {
                        accessibilityNodeInfo.setAccessibilityFocused(false);
                        oaVar.b(ja.c);
                    }
                    moVarT = x33.T(m56Var6);
                    if (moVarT != null) {
                        fontFamilyResolver = dhVar2.getFontFamilyResolver();
                        density = dhVar2.getDensity();
                        uu5Var = jhVar2.H;
                        String str9 = moVarT.b;
                        list4 = moVarT.a;
                        spannableString2 = new SpannableString(str9);
                        arrayList4 = moVarT.c;
                        if (arrayList4 != null) {
                            size13 = arrayList4.size();
                            i28 = 0;
                            while (i28 < size13) {
                                int i47 = size13;
                                lo loVar8 = (lo) arrayList4.get(i28);
                                ArrayList arrayList8 = arrayList4;
                                eg6 eg6Var2 = (eg6) loVar8.a;
                                int i48 = i28;
                                i29 = loVar8.b;
                                i30 = loVar8.c;
                                ix5 ix5Var5 = ix5Var;
                                g56 g56Var6 = g56Var;
                                eg6VarA = eg6.a(eg6Var2, 0L, 65503);
                                e97 e97Var2 = eg6VarA.a;
                                f97Var = eg6VarA.j;
                                s77Var = eg6VarA.m;
                                ca2Var = eg6VarA.f;
                                oa oaVar6 = oaVar;
                                ab2Var = eg6VarA.d;
                                Resources resources5 = resources;
                                m56 m56Var8 = m56Var6;
                                wt4.V(spannableString2, e97Var2.b(), i29, i30);
                                spannableString4 = spannableString2;
                                wt4.W(spannableString4, eg6VarA.b, density, i29, i30);
                                fb2Var = eg6VarA.c;
                                if (fb2Var == null) {
                                    if (fb2Var == null) {
                                        fb2Var = fb2.f;
                                    }
                                    if (ab2Var != null) {
                                        i31 = ab2Var.a;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan2 = new StyleSpan(qg7.F(i31, fb2Var));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan2, i29, i30, 33);
                                } else {
                                    if (fb2Var == null) {
                                        fb2Var = fb2.f;
                                    }
                                    if (ab2Var != null) {
                                        i31 = ab2Var.a;
                                    } else {
                                        i31 = 0;
                                    }
                                    StyleSpan styleSpan3 = new StyleSpan(qg7.F(i31, fb2Var));
                                    i32 = 33;
                                    spannableString4.setSpan(styleSpan3, i29, i30, 33);
                                }
                                if (ca2Var == null) {
                                    i33 = i32;
                                } else if (ca2Var instanceof nk2) {
                                    spannableString4.setSpan(new TypefaceSpan(((nk2) ca2Var).e), i29, i30, i32);
                                    i33 = i32;
                                } else if (Build.VERSION.SDK_INT >= 28) {
                                    bb2Var = eg6VarA.e;
                                    if (bb2Var != null) {
                                        i35 = bb2Var.a;
                                    } else {
                                        i35 = 65535;
                                    }
                                    Object value2 = ((ea2) fontFamilyResolver).b(ca2Var, fb2.f, 0, i35).getValue();
                                    value2.getClass();
                                    i33 = 33;
                                    spannableString4.setSpan(lq.d((Typeface) value2), i29, i30, 33);
                                } else {
                                    i33 = 33;
                                }
                                if (s77Var != null) {
                                    i34 = s77Var.a;
                                    if ((i34 | 1) == i34) {
                                        spannableString4.setSpan(new UnderlineSpan(), i29, i30, i33);
                                    }
                                    if ((i34 | 2) == i34) {
                                        spannableString4.setSpan(new StrikethroughSpan(), i29, i30, i33);
                                    }
                                }
                                if (f97Var != null) {
                                    spannableString4.setSpan(new ScaleXSpan(f97Var.a), i29, i30, i33);
                                }
                                wt4.X(spannableString4, eg6VarA.k, i29, i30);
                                j = eg6VarA.l;
                                if (j != 16) {
                                    spannableString4.setSpan(new BackgroundColorSpan(u90.q0(j)), i29, i30, 33);
                                }
                                i28 = i48 + 1;
                                spannableString2 = spannableString4;
                                accessibilityNodeInfoObtain = accessibilityNodeInfoObtain;
                                size13 = i47;
                                arrayList4 = arrayList8;
                                g56Var = g56Var6;
                                ix5Var = ix5Var5;
                                oaVar = oaVar6;
                                m56Var6 = m56Var8;
                                resources = resources5;
                            }
                        }
                        spannableString3 = spannableString2;
                        resources2 = resources;
                        m56Var = m56Var6;
                        ix5Var2 = ix5Var;
                        g56Var2 = g56Var;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        oaVar2 = oaVar;
                        int length3 = str9.length();
                        arrayList5 = fy1.a;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size12 = list4.size();
                            for (i27 = 0; i27 < size12; i27++) {
                                Object obj4 = list4.get(i27);
                                loVar4 = (lo) obj4;
                                if (!(loVar4.a instanceof fr7)) {
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size8 = arrayList6.size();
                        for (i19 = 0; i19 < size8; i19++) {
                            lo loVar9 = (lo) arrayList6.get(i19);
                            fr7Var = (fr7) loVar9.a;
                            i25 = loVar9.b;
                            i26 = loVar9.c;
                            if (fr7Var instanceof fr7) {
                                qz1.b();
                                return null;
                            }
                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(fr7Var.a).build(), i25, i26, 33);
                        }
                        int length4 = str9.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size11 = list4.size();
                            for (i24 = 0; i24 < size11; i24++) {
                                Object obj5 = list4.get(i24);
                                loVar3 = (lo) obj5;
                                if (!(loVar3.a instanceof lm7)) {
                                }
                            }
                        }
                        size9 = arrayList5.size();
                        for (i20 = 0; i20 < size9; i20++) {
                            lo loVar10 = (lo) arrayList5.get(i20);
                            lm7Var = (lm7) loVar10.a;
                            int i49 = loVar10.b;
                            int i410 = loVar10.c;
                            weakHashMap3 = (WeakHashMap) uu5Var.b;
                            uRLSpan2 = weakHashMap3.get(lm7Var);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(lm7Var.a);
                                weakHashMap3.put(lm7Var, uRLSpan2);
                            }
                            spannableString3.setSpan((URLSpan) uRLSpan2, i49, i410, 33);
                        }
                        listA = moVarT.a(str9.length());
                        size10 = listA.size();
                        for (i21 = 0; i21 < size10; i21++) {
                            loVar = (lo) listA.get(i21);
                            i22 = loVar.b;
                            obj = loVar.a;
                            i23 = loVar.c;
                            if (i22 != i23) {
                                uv3Var = (uv3) obj;
                                if (uv3Var instanceof tv3) {
                                    obj.getClass();
                                    tv3Var = (tv3) obj;
                                    loVar2 = new lo(tv3Var, i22, i23);
                                    weakHashMap2 = (WeakHashMap) uu5Var.c;
                                    uRLSpan = weakHashMap2.get(loVar2);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(tv3Var.a);
                                        weakHashMap2.put(loVar2, uRLSpan);
                                    }
                                    spannableString3.setSpan((URLSpan) uRLSpan, i22, i23, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) uu5Var.d;
                                    c51Var = weakHashMap.get(loVar);
                                    if (c51Var == null) {
                                        c51Var = new c51(uv3Var);
                                        weakHashMap.put(loVar, c51Var);
                                    }
                                    spannableString3.setSpan((ClickableSpan) c51Var, i22, i23, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) jh.G(spannableString3);
                    } else {
                        resources2 = resources;
                        m56Var = m56Var6;
                        ix5Var2 = ix5Var;
                        g56Var2 = g56Var;
                        accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                        oaVar2 = oaVar;
                        la4Var = la4Var;
                        spannableString = null;
                    }
                    accessibilityNodeInfo.setText(spannableString);
                    u56Var = r56.L;
                    if (mb4Var.c(u56Var)) {
                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                        accessibilityNodeInfo3.setContentInvalid(true);
                        objG9 = mb4Var.g(u56Var);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        accessibilityNodeInfo3.setError((CharSequence) objG9);
                    } else {
                        accessibilityNodeInfo3 = accessibilityNodeInfo2;
                    }
                    m56Var2 = m56Var;
                    Resources resources6 = resources2;
                    oaVar3 = oaVar2;
                    oaVar3.l(x33.S(m56Var2, resources6));
                    accessibilityNodeInfo.setCheckable(x33.R(m56Var2));
                    g56Var3 = g56Var2;
                    nc7Var = (nc7) at4.K(g56Var3, r56.J);
                    if (nc7Var != null) {
                        if (nc7Var == nc7.a) {
                            accessibilityNodeInfo.setChecked(true);
                        } else if (nc7Var == nc7.b) {
                            accessibilityNodeInfo.setChecked(false);
                        }
                    }
                    bool = (Boolean) at4.K(g56Var3, r56.I);
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (ix5Var2 == null) {
                            ix5Var3 = ix5Var2;
                            i5 = 4;
                        } else {
                            ix5Var3 = ix5Var2;
                            i5 = 4;
                            if (ix5Var3.a == 4) {
                                accessibilityNodeInfo.setSelected(zBooleanValue2);
                            }
                        }
                        accessibilityNodeInfo.setChecked(zBooleanValue2);
                    } else {
                        ix5Var3 = ix5Var2;
                        i5 = 4;
                    }
                    if (g56Var3.c) {
                        list = (List) at4.K(g56Var3, r56.a);
                        if (list != null) {
                            str = (String) v01.a1(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo.setContentDescription(str);
                    } else {
                        list = (List) at4.K(g56Var3, r56.a);
                        if (list != null) {
                            str = (String) v01.a1(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfo.setContentDescription(str);
                    }
                    str2 = (String) at4.K(g56Var3, r56.z);
                    if (str2 != null) {
                        m56VarL2 = m56Var2;
                        while (true) {
                            if (m56VarL2 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            g56Var4 = m56VarL2.d;
                            u56Var5 = s56.a;
                            if (g56Var4.a.c(u56Var5)) {
                                zBooleanValue = ((Boolean) g56Var4.e(u56Var5)).booleanValue();
                                break;
                            }
                            m56VarL2 = m56VarL2.l();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo3.setViewIdResourceName(str2);
                        }
                    }
                    if (((ui7) at4.K(g56Var3, r56.h)) != null) {
                        oaVar3.j(true);
                    }
                    i6 = i;
                    if (i6 != -1) {
                        iD4 = la4Var.d(m56Var2.g);
                        if (iD4 != -1) {
                            accessibilityNodeInfo3.setDrawingOrder(iD4);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    accessibilityNodeInfo.setPassword(mb4Var.c(r56.K));
                    accessibilityNodeInfo.setEditable(mb4Var.c(r56.N));
                    num = (Integer) at4.K(g56Var3, r56.O);
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    accessibilityNodeInfo3.setMaxTextLength(iIntValue2);
                    accessibilityNodeInfo.setEnabled(x33.h(m56Var2));
                    u56Var2 = r56.k;
                    accessibilityNodeInfo.setFocusable(mb4Var.c(u56Var2));
                    if (accessibilityNodeInfo3.isFocusable()) {
                        accessibilityNodeInfo.setFocused(((Boolean) g56Var3.e(u56Var2)).booleanValue());
                        if (accessibilityNodeInfo3.isFocused()) {
                            i7 = 2;
                            oaVar3.a(2);
                            jhVar = jhVar2;
                            jhVar.n = i6;
                            z2 = true;
                        } else {
                            jhVar = jhVar2;
                            z2 = true;
                            i7 = 2;
                            oaVar3.a(1);
                        }
                    } else {
                        jhVar = jhVar2;
                        z2 = true;
                        i7 = 2;
                    }
                    accessibilityNodeInfo.setVisibleToUser(y66.w(m56Var2) ^ z2);
                    xw3Var = (xw3) at4.K(g56Var3, r56.j);
                    if (xw3Var != null) {
                        i18 = xw3Var.a;
                        if (i18 == 0) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        if (z18) {
                            i7 = 1;
                        } else {
                            if (i18 == 1) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (!z19) {
                                i7 = 1;
                            }
                        }
                        accessibilityNodeInfo.setLiveRegion(i7);
                    }
                    accessibilityNodeInfo.setClickable(false);
                    v9Var = (v9) at4.K(g56Var3, e56.b);
                    if (v9Var != null) {
                        boolean zD5 = y33.D(at4.K(g56Var3, r56.I), Boolean.TRUE);
                        if (ix5Var3 == null) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        if (z14) {
                            z15 = true;
                        } else {
                            if (ix5Var3 == null) {
                                z17 = false;
                            } else {
                                z17 = true;
                            }
                            if (z17) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                        }
                        if (z15) {
                            z16 = true;
                        } else {
                            z16 = true;
                        }
                        accessibilityNodeInfo.setClickable(z16);
                        if (x33.h(m56Var2)) {
                            oaVar3.b(new ja(16, v9Var.a));
                        }
                    }
                    accessibilityNodeInfo.setLongClickable(false);
                    v9Var2 = (v9) at4.K(g56Var3, e56.c);
                    if (v9Var2 != null) {
                        accessibilityNodeInfo.setLongClickable(true);
                        if (x33.h(m56Var2)) {
                            oaVar3.b(new ja(32, v9Var2.a));
                        }
                    }
                    v9Var3 = (v9) at4.K(g56Var3, e56.q);
                    if (v9Var3 != null) {
                        oaVar3.b(new ja(16384, v9Var3.a));
                    }
                    if (x33.h(m56Var2)) {
                        v9Var9 = (v9) at4.K(g56Var3, e56.k);
                        if (v9Var9 != null) {
                            oaVar3.b(new ja(2097152, v9Var9.a));
                        }
                        v9Var10 = (v9) at4.K(g56Var3, e56.p);
                        if (v9Var10 != null) {
                            oaVar3.b(new ja(android.R.id.accessibilityActionImeEnter, v9Var10.a));
                        }
                        v9Var11 = (v9) at4.K(g56Var3, e56.r);
                        if (v9Var11 != null) {
                            oaVar3.b(new ja(65536, v9Var11.a));
                        }
                        v9Var12 = (v9) at4.K(g56Var3, e56.s);
                        if (v9Var12 != null) {
                            primaryClipDescription = dhVar2.m428getClipboardManager().a.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                oaVar3.b(new ja(32768, v9Var12.a));
                            }
                        }
                    }
                    strK = jh.k(m56Var2);
                    if (strK != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (!z3) {
                        accessibilityNodeInfo3.setTextSelection(jhVar.i(m56Var2), jhVar.h(m56Var2));
                        v9Var8 = (v9) at4.K(g56Var3, e56.j);
                        if (v9Var8 != null) {
                            str5 = v9Var8.a;
                        } else {
                            str5 = null;
                        }
                        oaVar3.b(new ja(131072, str5));
                        oaVar3.a(256);
                        oaVar3.a(512);
                        accessibilityNodeInfo.setMovementGranularities(11);
                        list3 = (List) at4.K(g56Var3, r56.a);
                        if (list3 != null) {
                            z11 = true;
                        } else {
                            z11 = true;
                        }
                        if (z11) {
                            if (mb4Var.c(r56.F)) {
                                tc3VarW = tc3Var2.w();
                                while (true) {
                                    if (tc3VarW == null) {
                                        tc3VarW = null;
                                        break;
                                    }
                                    g56VarY2 = tc3VarW.y();
                                    if (g56VarY2 != null) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    if (z12) {
                                        break;
                                        break;
                                    }
                                    tc3VarW = tc3VarW.w();
                                }
                                if (tc3VarW != null) {
                                    g56VarY = tc3VarW.y();
                                    if (g56VarY != null) {
                                        objG8 = g56VarY.a.g(u56Var2);
                                        if (objG8 == null) {
                                            objG8 = null;
                                        }
                                        zD = y33.D(objG8, Boolean.TRUE);
                                    } else {
                                        zD = false;
                                    }
                                    if (zD) {
                                    }
                                }
                            } else {
                                tc3VarW = tc3Var2.w();
                                while (true) {
                                    if (tc3VarW == null) {
                                        tc3VarW = null;
                                        break;
                                    }
                                    g56VarY2 = tc3VarW.y();
                                    if (g56VarY2 != null) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    if (z12) {
                                        break;
                                        break;
                                    }
                                    tc3VarW = tc3VarW.w();
                                }
                                if (tc3VarW != null) {
                                    g56VarY = tc3VarW.y();
                                    if (g56VarY != null) {
                                        objG8 = g56VarY.a.g(u56Var2);
                                        if (objG8 == null) {
                                            objG8 = null;
                                        }
                                        zD = y33.D(objG8, Boolean.TRUE);
                                    } else {
                                        zD = false;
                                    }
                                    if (zD) {
                                    }
                                }
                            }
                            if (!z13) {
                                accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfo3.getMovementGranularities() | 20);
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceG = oaVar3.g();
                    if (charSequenceG != null) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    if (!z4) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (mb4Var.c(r56.z)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (mb4Var.c(r56.P)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo3.setAvailableExtraData(arrayList);
                    ud5Var = (ud5) at4.K(g56Var3, r56.c);
                    if (ud5Var != null) {
                        f = ud5Var.a;
                        pw0Var = ud5Var.b;
                        u56Var4 = e56.i;
                        if (mb4Var.c(u56Var4)) {
                            oaVar3.i("android.widget.SeekBar");
                        } else {
                            oaVar3.i("android.widget.ProgressBar");
                        }
                        if (ud5Var != ud5.d) {
                            accessibilityNodeInfo3.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) pw0Var.c()).floatValue(), ((Number) pw0Var.e()).floatValue(), f));
                        }
                        if (mb4Var.c(u56Var4)) {
                            fFloatValue = ((Number) pw0Var.e()).floatValue();
                            fFloatValue2 = ((Number) pw0Var.c()).floatValue();
                            if (fFloatValue < fFloatValue2) {
                                fFloatValue = fFloatValue2;
                            }
                            if (f < fFloatValue) {
                                oaVar3.b(ja.e);
                            }
                            fFloatValue3 = ((Number) pw0Var.c()).floatValue();
                            fFloatValue4 = ((Number) pw0Var.e()).floatValue();
                            if (fFloatValue3 > fFloatValue4) {
                                fFloatValue3 = fFloatValue4;
                            }
                            if (f > fFloatValue3) {
                                oaVar3.b(ja.f);
                            }
                        }
                    }
                    if (x33.h(m56Var2)) {
                        oaVar3.b(new ja(android.R.id.accessibilityActionSetProgress, v9Var7.a));
                    }
                    objG2 = m56Var2.k().a.g(r56.f);
                    if (objG2 == null) {
                        objG2 = null;
                    }
                    r01Var = (r01) objG2;
                    if (r01Var != null) {
                        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(r01Var.a, r01Var.b, false, 0));
                    } else {
                        arrayList2 = new ArrayList();
                        objG3 = m56Var2.k().a.g(r56.e);
                        if (objG3 == null) {
                            objG3 = null;
                        }
                        if (objG3 != null) {
                            listJ2 = m56.j(4, m56Var2);
                            size4 = listJ2.size();
                            for (i8 = 0; i8 < size4; i8++) {
                                m56Var3 = (m56) listJ2.get(i8);
                                if (m56Var3.k().a.c(r56.I)) {
                                    arrayList2.add(m56Var3);
                                }
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            zR = v70.r(arrayList2);
                            if (zR) {
                                size2 = 1;
                            } else {
                                size2 = arrayList2.size();
                            }
                            if (zR) {
                                size3 = arrayList2.size();
                            } else {
                                size3 = 1;
                            }
                            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(size2, size3, false, 0));
                        }
                    }
                    v70.P(oaVar3, m56Var2);
                    a26Var = (a26) at4.K(g56Var3, r56.u);
                    v9 v9Var14 = (v9) at4.K(g56Var3, e56.d);
                    if (a26Var != null) {
                        objG6 = m56Var2.k().a.g(r56.f);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        if (objG6 == null) {
                            objG7 = m56Var2.k().a.g(r56.e);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            if (objG7 != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                        } else {
                            z8 = true;
                        }
                        if (!z8) {
                            oaVar3.i("android.widget.HorizontalScrollView");
                        }
                        if (((Number) a26Var.b.invoke()).floatValue() > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (x33.h(m56Var2)) {
                            zQ = jh.q(a26Var);
                            cc3Var = cc3.b;
                            if (zQ) {
                                oaVar3.b(ja.e);
                                tc3Var = tc3Var2;
                                if (tc3Var.E == cc3Var) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z10) {
                                    jaVar2 = ja.h;
                                } else {
                                    jaVar2 = ja.j;
                                }
                                oaVar3.b(jaVar2);
                            } else {
                                tc3Var = tc3Var2;
                            }
                            if (jh.p(a26Var)) {
                                oaVar3.b(ja.f);
                                if (tc3Var.E == cc3Var) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    jaVar = ja.j;
                                } else {
                                    jaVar = ja.h;
                                }
                                oaVar3.b(jaVar);
                            }
                        }
                    }
                    a26Var2 = (a26) at4.K(g56Var3, r56.v);
                    if (a26Var2 != null) {
                        objG4 = m56Var2.k().a.g(r56.f);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        if (objG4 == null) {
                            objG5 = m56Var2.k().a.g(r56.e);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (objG5 != null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = true;
                        }
                        if (!z7) {
                            oaVar3.i("android.widget.ScrollView");
                        }
                        if (((Number) a26Var2.b.invoke()).floatValue() > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (x33.h(m56Var2)) {
                            if (jh.q(a26Var2)) {
                                oaVar3.b(ja.e);
                                oaVar3.b(ja.i);
                            }
                            if (jh.p(a26Var2)) {
                                oaVar3.b(ja.f);
                                oaVar3.b(ja.g);
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        xl2.F(oaVar3, m56Var2);
                    }
                    oaVar3.k((CharSequence) at4.K(g56Var3, r56.d));
                    if (x33.h(m56Var2)) {
                        v9Var4 = (v9) at4.K(g56Var3, e56.t);
                        if (v9Var4 != null) {
                            oaVar3.b(new ja(262144, v9Var4.a));
                        }
                        v9Var5 = (v9) at4.K(g56Var3, e56.u);
                        if (v9Var5 != null) {
                            oaVar3.b(new ja(524288, v9Var5.a));
                        }
                        v9Var6 = (v9) at4.K(g56Var3, e56.v);
                        if (v9Var6 != null) {
                            oaVar3.b(new ja(1048576, v9Var6.a));
                        }
                        u56Var3 = e56.x;
                        if (mb4Var.c(u56Var3)) {
                            list2 = (List) g56Var3.e(u56Var3);
                            ma4Var3 = ma4Var2;
                            if (list2.size() < ma4Var3.b) {
                                qz1.o(j12.l(ma4Var3.b, " custom actions for one widget", new StringBuilder("Can't have more than ")));
                                return null;
                            }
                            ig6Var3 = new ig6(0);
                            xa4VarA = gj4.a();
                            ig6Var4 = ig6Var2;
                            if (ig6Var4.a) {
                                lk1.i(ig6Var4);
                            }
                            if (x33.j(ig6Var4.b, ig6Var4.d, i6) >= 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z5) {
                                xa4Var = (xa4) ig6Var4.b(i6);
                                ma4Var4 = new ma4();
                                iArr = ma4Var3.a;
                                i10 = ma4Var3.b;
                                for (i11 = 0; i11 < i10; i11++) {
                                    ma4Var4.a(iArr[i11]);
                                }
                                arrayList3 = new ArrayList();
                                size6 = list2.size();
                                i12 = 0;
                                while (i12 < size6) {
                                    yf1Var = (yf1) list2.get(i12);
                                    xa4Var.getClass();
                                    int i411 = size6;
                                    str4 = yf1Var.a;
                                    if (xa4Var.d(str4) >= 0) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (z6) {
                                        iD3 = xa4Var.d(str4);
                                        if (iD3 >= 0) {
                                            throw new NoSuchElementException("There is no key " + ((Object) str4) + " in the map");
                                        }
                                        i14 = xa4Var.c[iD3];
                                        ig6Var3.d(i14, str4);
                                        xa4VarA.g(i14, str4);
                                        iArr2 = ma4Var4.a;
                                        i15 = ma4Var4.b;
                                        i16 = 0;
                                        while (true) {
                                            if (i16 < i15) {
                                                i16 = -1;
                                                break;
                                            }
                                            i17 = i15;
                                            if (i14 == iArr2[i16]) {
                                                break;
                                                break;
                                            }
                                            i16++;
                                            i15 = i17;
                                        }
                                        if (i16 >= 0) {
                                            ma4Var4.e(i16);
                                        }
                                        oaVar3.b(new ja(i14, str4));
                                    } else {
                                        arrayList3.add(yf1Var);
                                    }
                                    i12++;
                                    size6 = i411;
                                    xa4Var = xa4Var;
                                }
                                size7 = arrayList3.size();
                                for (i13 = 0; i13 < size7; i13++) {
                                    yf1 yf1Var4 = (yf1) arrayList3.get(i13);
                                    int iC3 = ma4Var4.c(i13);
                                    String str10 = yf1Var4.a;
                                    ig6Var3.d(iC3, str10);
                                    xa4VarA.g(iC3, str10);
                                    oaVar3.b(new ja(iC3, str10));
                                }
                            } else {
                                size5 = list2.size();
                                for (i9 = 0; i9 < size5; i9++) {
                                    yf1 yf1Var5 = (yf1) list2.get(i9);
                                    int iC4 = ma4Var3.c(i9);
                                    String str11 = yf1Var5.a;
                                    ig6Var3.d(iC4, str11);
                                    xa4VarA.g(iC4, str11);
                                    oaVar3.b(new ja(iC4, str11));
                                }
                            }
                            jhVar.t.d(i6, ig6Var3);
                            ig6Var4.d(i6, xa4VarA);
                        }
                    }
                    zI = x33.i(m56Var2, resources6);
                    if (Build.VERSION.SDK_INT >= 28) {
                        accessibilityNodeInfo.setScreenReaderFocusable(zI);
                    } else {
                        oaVar3.h(1, zI);
                    }
                    iD = jhVar.D.d(i6);
                    if (iD != -1) {
                        kmVarD1 = ju4.d0(dhVar2.getAndroidViewsHandler$ui(), iD);
                        if (kmVarD1 != null) {
                            accessibilityNodeInfo.setTraversalBefore(kmVarD1);
                            dhVar = dhVar2;
                        } else {
                            dhVar = dhVar2;
                            accessibilityNodeInfo.setTraversalBefore(dhVar, iD);
                        }
                        bundle = null;
                        jhVar.a(i6, oaVar3, jhVar.F, null);
                    } else {
                        bundle = null;
                        dhVar = dhVar2;
                    }
                    iD2 = jhVar.E.d(i6);
                    if (iD2 != -1) {
                        accessibilityNodeInfo.setTraversalAfter(kmVarD0);
                        jhVar.a(i6, oaVar3, jhVar.G, bundle);
                    }
                    str3 = (String) at4.K(m56Var2.d, s56.b);
                    if (str3 != null) {
                        oaVar3.i(str3);
                    }
                    oaVar4 = oaVar3;
                } else {
                    jhVar = jhVar2;
                    i6 = i;
                    oaVar4 = null;
                }
            }
        }
        if (jhVar.q) {
            if (i6 == jhVar.m) {
                jhVar.o = oaVar4;
            }
            if (i6 == jhVar.n) {
                jhVar.p = oaVar4;
            }
        }
        return oaVar4;
    }

    @Override // defpackage.qa
    public final oa findFocus(int i) {
        jh jhVar = this.a;
        if (i != 1) {
            if (i == 2) {
                return createAccessibilityNodeInfo(jhVar.m);
            }
            qz1.g(pp3.l(i, "Unknown focus type: "));
            return null;
        }
        int i2 = jhVar.n;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return createAccessibilityNodeInfo(i2);
    }

    /* JADX WARN: Code duplicated, block: B:153:0x024a  */
    /* JADX WARN: Code duplicated, block: B:522:0x0701  */
    /* JADX WARN: Code duplicated, block: B:527:0x0718  */
    /* JADX WARN: Code duplicated, block: B:534:0x072a  */
    /* JADX WARN: Code duplicated, block: B:536:0x072e  */
    /* JADX WARN: Code duplicated, block: B:538:0x0740  */
    /* JADX WARN: Code duplicated, block: B:540:0x0744  */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x01b8, code lost:
    
        r1 = null;
     */
    @Override // defpackage.qa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performAction(int i, int i2, Bundle bundle) {
        m56 m56Var;
        int i3;
        Integer num;
        mm1 mm1Var;
        int i4;
        int i5;
        t97 t97VarM;
        Function0 function0;
        Function0 function1;
        Function0 function2;
        Function0 function3;
        float f;
        float f2;
        v9 v9Var;
        Function0 function4;
        v9 v9Var2;
        Function0 function5;
        ue2 ue2Var;
        Function0 function6;
        Function0 function7;
        Function0 function8;
        Function0 function9;
        Function0 function10;
        ue2 ue2Var2;
        v9 v9Var3;
        long jV;
        if2 if2Var;
        ue2 ue2Var3;
        Function0 function11;
        Function0 function12;
        Function0 function13;
        Function0 function14;
        Function0 function15;
        CharSequence charSequence;
        jh jhVar = this.a;
        AccessibilityManager accessibilityManager = jhVar.d;
        Float fValueOf = Float.valueOf(0.0f);
        dh dhVar = jhVar.a;
        o56 o56Var = (o56) jhVar.j().b(i);
        if (o56Var == null || (m56Var = o56Var.a) == null) {
            return false;
        }
        tc3 tc3Var = m56Var.c;
        int i6 = m56Var.g;
        g56 g56Var = m56Var.d;
        mb4 mb4Var = g56Var.a;
        Object objG = mb4Var.g(r56.n);
        if (objG == null) {
            objG = null;
        }
        Boolean bool = Boolean.TRUE;
        if (y33.D(objG, bool)) {
            if (!(Build.VERSION.SDK_INT >= 34 ? z9.e(accessibilityManager) : true)) {
                return false;
            }
        }
        if (i2 == 64) {
            if (!(accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled())) {
                return false;
            }
            int i7 = jhVar.m;
            if (i7 == i) {
                return false;
            }
            if (i7 != Integer.MIN_VALUE) {
                i3 = 12;
                num = null;
                jh.v(jhVar, i7, 65536, null, 12);
            } else {
                i3 = 12;
                num = null;
            }
            jhVar.m = i;
            dhVar.invalidate();
            jh.v(jhVar, i, 32768, num, i3);
            return true;
        }
        if (i2 == 128) {
            if (!(jhVar.m == i)) {
                return false;
            }
            jhVar.m = z02.INVALID_ID;
            jhVar.o = null;
            dhVar.invalidate();
            jh.v(jhVar, i, 65536, null, 12);
            return true;
        }
        if (i2 == 256 || i2 == 512) {
            if (bundle == null) {
                return false;
            }
            int i8 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
            boolean z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
            boolean z2 = i2 == 256;
            Integer num2 = jhVar.w;
            if (num2 == null || i6 != num2.intValue()) {
                jhVar.v = -1;
                jhVar.w = Integer.valueOf(i6);
            }
            String strK = jh.k(m56Var);
            if (strK == null || strK.length() == 0) {
                return false;
            }
            String strK2 = jh.k(m56Var);
            if (strK2 == null || strK2.length() == 0) {
                mm1Var = null;
            } else if (i8 == 1) {
                Locale locale = dhVar.getContext().getResources().getConfiguration().locale;
                if (aa.e == null) {
                    aa aaVar = new aa(0);
                    aaVar.d = BreakIterator.getCharacterInstance(locale);
                    aa.e = aaVar;
                }
                aa aaVar2 = aa.e;
                aaVar2.getClass();
                aaVar2.m(strK2);
                mm1Var = aaVar2;
            } else if (i8 == 2) {
                Locale locale2 = dhVar.getContext().getResources().getConfiguration().locale;
                if (aa.f == null) {
                    aa aaVar3 = new aa(1);
                    aaVar3.d = BreakIterator.getWordInstance(locale2);
                    aa.f = aaVar3;
                }
                aa aaVar4 = aa.f;
                aaVar4.getClass();
                aaVar4.m(strK2);
                mm1Var = aaVar4;
            } else if (i8 == 4) {
                if (mb4Var.c(e56.a) || (t97VarM = ju4.M(g56Var)) == null) {
                    mm1Var = null;
                } else if (i8 == 4) {
                    if (aa.g == null) {
                        aa.g = new aa(2);
                    }
                    aa aaVar5 = aa.g;
                    aaVar5.getClass();
                    aaVar5.a = strK2;
                    aaVar5.d = t97VarM;
                    mm1Var = aaVar5;
                } else {
                    if (ba.e == null) {
                        ba baVar = new ba();
                        new Rect();
                        ba.e = baVar;
                    }
                    ba baVar2 = ba.e;
                    baVar2.getClass();
                    baVar2.a = strK2;
                    baVar2.c = t97VarM;
                    baVar2.d = m56Var;
                    mm1Var = baVar2;
                }
            } else if (i8 == 8) {
                if (ca.c == null) {
                    ca.c = new ca();
                }
                ca caVar = ca.c;
                caVar.getClass();
                caVar.a = strK2;
                mm1Var = caVar;
            } else if (i8 != 16) {
                mm1Var = null;
            } else if (mb4Var.c(e56.a)) {
                mm1Var = null;
            } else if (i8 == 4) {
                if (aa.g == null) {
                    aa.g = new aa(2);
                }
                aa aaVar6 = aa.g;
                aaVar6.getClass();
                aaVar6.a = strK2;
                aaVar6.d = t97VarM;
                mm1Var = aaVar6;
            } else {
                if (ba.e == null) {
                    ba baVar3 = new ba();
                    new Rect();
                    ba.e = baVar3;
                }
                ba baVar4 = ba.e;
                baVar4.getClass();
                baVar4.a = strK2;
                baVar4.c = t97VarM;
                baVar4.d = m56Var;
                mm1Var = baVar4;
            }
            if (mm1Var == null) {
                return false;
            }
            int iH = jhVar.h(m56Var);
            if (iH == -1) {
                iH = z2 ? 0 : strK.length();
            }
            int[] iArrB = z2 ? mm1Var.b(iH) : mm1Var.k(iH);
            if (iArrB == null) {
                return false;
            }
            int i9 = iArrB[0];
            int i10 = iArrB[1];
            if (z && !mb4Var.c(r56.a) && mb4Var.c(r56.F)) {
                i4 = jhVar.i(m56Var);
                if (i4 == -1) {
                    i4 = z2 ? i9 : i10;
                }
                i5 = z2 ? i10 : i9;
            } else {
                i4 = z2 ? i10 : i9;
                i5 = i4;
            }
            jhVar.A = new fh(m56Var, z2 ? 256 : 512, i8, i9, i10, SystemClock.uptimeMillis());
            jhVar.B(m56Var, i4, i5, true);
            return true;
        }
        if (i2 == 16384) {
            Object objG2 = mb4Var.g(e56.q);
            v9 v9Var4 = (v9) (objG2 == null ? null : objG2);
            if (v9Var4 == null || (function0 = (Function0) v9Var4.b) == null) {
                return false;
            }
            return ((Boolean) function0.invoke()).booleanValue();
        }
        if (i2 == 131072) {
            boolean zB = jhVar.B(m56Var, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1) : -1, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1) : -1, false);
            if (zB) {
                jh.v(jhVar, jhVar.r(i6), 0, null, 12);
            }
            return zB;
        }
        if (!x33.h(m56Var)) {
            return false;
        }
        if (i2 == 1) {
            if (dhVar.isInTouchMode()) {
                dhVar.requestFocusFromTouch();
            }
            Object objG3 = mb4Var.g(e56.w);
            v9 v9Var5 = (v9) (objG3 == null ? null : objG3);
            if (v9Var5 == null || (function1 = (Function0) v9Var5.b) == null) {
                return false;
            }
            return ((Boolean) function1.invoke()).booleanValue();
        }
        if (i2 == 2) {
            Object objG4 = mb4Var.g(r56.k);
            if (objG4 == null) {
                objG4 = null;
            }
            if (!y33.D(objG4, bool)) {
                return false;
            }
            ((z82) dhVar.getFocusOwner()).c(8, false, true);
            return true;
        }
        cc3 cc3Var = cc3.b;
        switch (i2) {
            case 16:
                Object objG5 = mb4Var.g(e56.b);
                if (objG5 == null) {
                    objG5 = null;
                }
                v9 v9Var6 = (v9) objG5;
                Boolean bool2 = (v9Var6 == null || (function2 = (Function0) v9Var6.b) == null) ? null : (Boolean) function2.invoke();
                jh.v(jhVar, i, 1, null, 12);
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                return false;
            case 32:
                Object objG6 = mb4Var.g(e56.c);
                v9 v9Var7 = (v9) (objG6 == null ? null : objG6);
                if (v9Var7 == null || (function3 = (Function0) v9Var7.b) == null) {
                    return false;
                }
                return ((Boolean) function3.invoke()).booleanValue();
            case 4096:
            case SemanticState.Multiline /* 8192 */:
                break;
            case 32768:
                Object objG7 = mb4Var.g(e56.s);
                v9 v9Var8 = (v9) (objG7 == null ? null : objG7);
                if (v9Var8 == null || (function6 = (Function0) v9Var8.b) == null) {
                    return false;
                }
                return ((Boolean) function6.invoke()).booleanValue();
            case 65536:
                Object objG8 = mb4Var.g(e56.r);
                v9 v9Var9 = (v9) (objG8 == null ? null : objG8);
                if (v9Var9 == null || (function7 = (Function0) v9Var9.b) == null) {
                    return false;
                }
                return ((Boolean) function7.invoke()).booleanValue();
            case 262144:
                Object objG9 = mb4Var.g(e56.t);
                v9 v9Var10 = (v9) (objG9 == null ? null : objG9);
                if (v9Var10 == null || (function8 = (Function0) v9Var10.b) == null) {
                    return false;
                }
                return ((Boolean) function8.invoke()).booleanValue();
            case 524288:
                Object objG10 = mb4Var.g(e56.u);
                v9 v9Var11 = (v9) (objG10 == null ? null : objG10);
                if (v9Var11 == null || (function9 = (Function0) v9Var11.b) == null) {
                    return false;
                }
                return ((Boolean) function9.invoke()).booleanValue();
            case 1048576:
                Object objG11 = mb4Var.g(e56.v);
                v9 v9Var12 = (v9) (objG11 == null ? null : objG11);
                if (v9Var12 == null || (function10 = (Function0) v9Var12.b) == null) {
                    return false;
                }
                return ((Boolean) function10.invoke()).booleanValue();
            case 2097152:
                String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                Object objG12 = mb4Var.g(e56.k);
                v9 v9Var13 = (v9) (objG12 == null ? null : objG12);
                if (v9Var13 == null || (ue2Var2 = (ue2) v9Var13.b) == null) {
                    return false;
                }
                if (string == null) {
                    string = "";
                }
                return ((Boolean) ue2Var2.invoke(new mo(string))).booleanValue();
            case android.R.id.accessibilityActionShowOnScreen:
                m56 m56VarL = m56Var.l();
                if (m56VarL != null) {
                    Object objG13 = m56VarL.d.a.g(e56.d);
                    if (objG13 == null) {
                        objG13 = null;
                    }
                    v9Var3 = (v9) objG13;
                    while (m56VarL != null && v9Var3 == null) {
                        m56VarL = m56VarL.l();
                        if (m56VarL != null) {
                            Object objG14 = m56VarL.d.a.g(e56.d);
                            if (objG14 == null) {
                                objG14 = null;
                            }
                            v9Var3 = (v9) objG14;
                        } else {
                            v9Var3 = null;
                        }
                    }
                    if (m56VarL == null) {
                        wq5 wq5VarG = m56Var.g();
                        return dhVar.requestRectangleOnScreen(new Rect((int) Math.floor(wq5VarG.a), (int) Math.floor(wq5VarG.b), n44.T((float) Math.ceil(wq5VarG.c)), n44.T((float) Math.ceil(wq5VarG.d))));
                    }
                    mb4 mb4Var2 = m56VarL.d.a;
                    tc3 tc3Var2 = m56VarL.c;
                    wq5 wq5VarY = u90.y(tc3Var2.K.c);
                    bc3 bc3VarE = tc3Var2.K.c.E();
                    wq5 wq5VarJ = wq5VarY.j(bc3VarE != null ? ((fh4) bc3VarE).V(0L) : 0L);
                    fh4 fh4VarD = m56Var.d();
                    if (fh4VarD == null) {
                        jV = 0;
                    } else {
                        if (!fh4VarD.f1().r) {
                            fh4VarD = null;
                        }
                        if (fh4VarD != null) {
                            jV = fh4VarD.V(0L);
                        } else {
                            jV = 0;
                        }
                    }
                    fh4 fh4VarD2 = m56Var.d();
                    wq5 wq5VarB = at4.b(jV, v70.Q(fh4VarD2 != null ? fh4VarD2.c : 0L));
                    Object objG15 = mb4Var2.g(r56.u);
                    if (objG15 == null) {
                        objG15 = null;
                    }
                    Object objG16 = mb4Var2.g(r56.v);
                    float f3 = wq5VarB.a - wq5VarJ.a;
                    float f4 = wq5VarB.c - wq5VarJ.c;
                    if (Math.signum(f3) != Math.signum(f4)) {
                        f3 = 0.0f;
                    } else if (Math.abs(f3) >= Math.abs(f4)) {
                        f3 = f4;
                    }
                    if (tc3Var.E == cc3Var) {
                        f3 = -f3;
                    }
                    float f5 = wq5VarB.b - wq5VarJ.b;
                    float f6 = wq5VarB.d - wq5VarJ.d;
                    return (v9Var3 == null || (if2Var = (if2) v9Var3.b) == null || !((Boolean) if2Var.invoke(Float.valueOf(f3), Float.valueOf(Math.signum(f5) == Math.signum(f6) ? Math.abs(f5) < Math.abs(f6) ? f5 : f6 : 0.0f))).booleanValue()) ? false : true;
                }
                v9Var3 = null;
                break;
            case android.R.id.accessibilityActionSetProgress:
                if (bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                    return false;
                }
                Object objG17 = mb4Var.g(e56.i);
                v9 v9Var14 = (v9) (objG17 == null ? null : objG17);
                if (v9Var14 == null || (ue2Var3 = (ue2) v9Var14.b) == null) {
                    return false;
                }
                return ((Boolean) ue2Var3.invoke(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
            case android.R.id.accessibilityActionImeEnter:
                Object objG18 = mb4Var.g(e56.p);
                v9 v9Var15 = (v9) (objG18 == null ? null : objG18);
                if (v9Var15 == null || (function11 = (Function0) v9Var15.b) == null) {
                    return false;
                }
                return ((Boolean) function11.invoke()).booleanValue();
            default:
                switch (i2) {
                    case android.R.id.accessibilityActionScrollUp:
                    case android.R.id.accessibilityActionScrollLeft:
                    case android.R.id.accessibilityActionScrollDown:
                    case android.R.id.accessibilityActionScrollRight:
                        break;
                    default:
                        switch (i2) {
                            case android.R.id.accessibilityActionPageUp:
                                Object objG19 = mb4Var.g(e56.y);
                                v9 v9Var16 = (v9) (objG19 == null ? null : objG19);
                                if (v9Var16 == null || (function12 = (Function0) v9Var16.b) == null) {
                                    return false;
                                }
                                return ((Boolean) function12.invoke()).booleanValue();
                            case android.R.id.accessibilityActionPageDown:
                                Object objG20 = mb4Var.g(e56.A);
                                v9 v9Var17 = (v9) (objG20 == null ? null : objG20);
                                if (v9Var17 == null || (function13 = (Function0) v9Var17.b) == null) {
                                    return false;
                                }
                                return ((Boolean) function13.invoke()).booleanValue();
                            case android.R.id.accessibilityActionPageLeft:
                                Object objG21 = mb4Var.g(e56.z);
                                v9 v9Var18 = (v9) (objG21 == null ? null : objG21);
                                if (v9Var18 == null || (function14 = (Function0) v9Var18.b) == null) {
                                    return false;
                                }
                                return ((Boolean) function14.invoke()).booleanValue();
                            case android.R.id.accessibilityActionPageRight:
                                Object objG22 = mb4Var.g(e56.B);
                                v9 v9Var19 = (v9) (objG22 == null ? null : objG22);
                                if (v9Var19 == null || (function15 = (Function0) v9Var19.b) == null) {
                                    return false;
                                }
                                return ((Boolean) function15.invoke()).booleanValue();
                            default:
                                ig6 ig6Var = (ig6) jhVar.t.b(i);
                                if (ig6Var == null || (charSequence = (CharSequence) ig6Var.b(i2)) == null) {
                                    return false;
                                }
                                Object objG23 = mb4Var.g(e56.x);
                                List list = (List) (objG23 == null ? null : objG23);
                                if (list == null) {
                                    return false;
                                }
                                int size = list.size();
                                for (int i11 = 0; i11 < size; i11++) {
                                    yf1 yf1Var = (yf1) list.get(i11);
                                    if (y33.D(yf1Var.a, charSequence)) {
                                        return ((Boolean) yf1Var.b.invoke()).booleanValue();
                                    }
                                }
                                return false;
                        }
                }
                break;
        }
        boolean z3 = i2 == 4096;
        boolean z4 = i2 == 8192;
        boolean z5 = i2 == 16908345;
        boolean z6 = i2 == 16908347;
        boolean z7 = i2 == 16908344;
        boolean z8 = i2 == 16908346;
        boolean z9 = z5 || z6 || z3 || z4;
        boolean z10 = z7 || z8 || z3 || z4;
        if (z3 || z4) {
            Object objG24 = mb4Var.g(r56.c);
            if (objG24 == null) {
                objG24 = null;
            }
            ud5 ud5Var = (ud5) objG24;
            Object objG25 = mb4Var.g(e56.i);
            if (objG25 == null) {
                objG25 = null;
            }
            v9 v9Var20 = (v9) objG25;
            if (ud5Var != null) {
                pw0 pw0Var = ud5Var.b;
                float f7 = pw0Var.a;
                float f8 = pw0Var.b;
                if (v9Var20 != null) {
                    float fFloatValue = Float.valueOf(f8).floatValue();
                    float fFloatValue2 = Float.valueOf(f7).floatValue();
                    if (fFloatValue < fFloatValue2) {
                        fFloatValue = fFloatValue2;
                    }
                    float fFloatValue3 = Float.valueOf(f7).floatValue();
                    float fFloatValue4 = Float.valueOf(f8).floatValue();
                    if (fFloatValue3 > fFloatValue4) {
                        fFloatValue3 = fFloatValue4;
                    }
                    int i12 = ud5Var.c;
                    if (i12 > 0) {
                        f = fFloatValue - fFloatValue3;
                        f2 = i12 + 1;
                    } else {
                        f = fFloatValue - fFloatValue3;
                        f2 = 20.0f;
                    }
                    float f9 = f / f2;
                    if (z4) {
                        f9 = -f9;
                    }
                    ue2 ue2Var4 = (ue2) v9Var20.b;
                    if (ue2Var4 != null) {
                        return ((Boolean) ue2Var4.invoke(Float.valueOf(ud5Var.a + f9))).booleanValue();
                    }
                    return false;
                }
            }
        }
        long jC = u90.y(tc3Var.K.c).c();
        ArrayList arrayList = new ArrayList();
        Object objG26 = mb4Var.g(e56.C);
        if (objG26 == null) {
            objG26 = null;
        }
        v9 v9Var21 = (v9) objG26;
        Float f10 = (v9Var21 == null || (ue2Var = (ue2) v9Var21.b) == null || !((Boolean) ue2Var.invoke(arrayList)).booleanValue()) ? null : (Float) arrayList.get(0);
        Object objG27 = mb4Var.g(e56.d);
        if (objG27 == null) {
            objG27 = null;
        }
        v9 v9Var22 = (v9) objG27;
        if (v9Var22 == null) {
            return false;
        }
        lf2 lf2Var = v9Var22.b;
        Object objG28 = mb4Var.g(r56.u);
        if (objG28 == null) {
            objG28 = null;
        }
        a26 a26Var = (a26) objG28;
        if (a26Var == null || !z9) {
            f10 = f10;
            z10 = z10;
        } else {
            float fFloatValue5 = f10 != null ? f10.floatValue() : Float.intBitsToFloat((int) (jC >> 32));
            if (z5 || z4) {
                fFloatValue5 = -fFloatValue5;
            }
            if ((tc3Var.E == cc3Var) && (z5 || z6)) {
                fFloatValue5 = -fFloatValue5;
            }
            if (jh.o(a26Var, fFloatValue5)) {
                u56 u56Var = e56.z;
                if (!mb4Var.c(u56Var) && !mb4Var.c(e56.B)) {
                    if2 if2Var2 = (if2) lf2Var;
                    if (if2Var2 != null) {
                        return ((Boolean) if2Var2.invoke(Float.valueOf(fFloatValue5), fValueOf)).booleanValue();
                    }
                    return false;
                }
                if (fFloatValue5 > 0.0f) {
                    Object objG29 = mb4Var.g(e56.B);
                    v9Var2 = (v9) (objG29 == null ? null : objG29);
                } else {
                    Object objG30 = mb4Var.g(u56Var);
                    v9Var2 = (v9) (objG30 == null ? null : objG30);
                }
                if (v9Var2 == null || (function5 = (Function0) v9Var2.b) == null) {
                    return false;
                }
                return ((Boolean) function5.invoke()).booleanValue();
            }
        }
        Object objG31 = mb4Var.g(r56.v);
        if (objG31 == null) {
            objG31 = null;
        }
        a26 a26Var2 = (a26) objG31;
        if (a26Var2 == null || !z10) {
            return false;
        }
        float fFloatValue6 = f10 != null ? f10.floatValue() : Float.intBitsToFloat((int) (4294967295L & jC));
        if (z7 || z4) {
            fFloatValue6 = -fFloatValue6;
        }
        if (!jh.o(a26Var2, fFloatValue6)) {
            return false;
        }
        u56 u56Var2 = e56.y;
        if (!mb4Var.c(u56Var2) && !mb4Var.c(e56.A)) {
            if2 if2Var3 = (if2) lf2Var;
            if (if2Var3 != null) {
                return ((Boolean) if2Var3.invoke(fValueOf, Float.valueOf(fFloatValue6))).booleanValue();
            }
            return false;
        }
        if (fFloatValue6 > 0.0f) {
            Object objG32 = mb4Var.g(e56.A);
            v9Var = (v9) (objG32 == null ? null : objG32);
        } else {
            Object objG33 = mb4Var.g(u56Var2);
            v9Var = (v9) (objG33 == null ? null : objG33);
        }
        if (v9Var == null || (function4 = (Function0) v9Var.b) == null) {
            return false;
        }
        return ((Boolean) function4.invoke()).booleanValue();
    }
}

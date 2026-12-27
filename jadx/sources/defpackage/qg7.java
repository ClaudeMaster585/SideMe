package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.sideme.R;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.DateFormat;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qg7 {
    public static final uj5 A;
    public static final double B;
    public static final double C;
    public static final double D;
    public static final g41 m;
    public static final g41 p;
    public static final co a = new co(Float.POSITIVE_INFINITY);
    public static final eo b = new eo(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final fo c = new fo(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final go d = new go(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final co e = new co(Float.NEGATIVE_INFINITY);
    public static final eo f = new eo(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final fo g = new fo(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final go h = new go(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final Object i = new Object();
    public static final g41 j = new g41(new m41(0), false, 1658590731);
    public static final g41 k = new g41(new m41(1), false, -1853609556);
    public static final g41 l = new g41(new m41(15), false, 2032768857);
    public static final g41 n = new g41(new v41(11), false, -133455310);
    public static final g41 o = new g41(new v41(12), false, -704954686);
    public static final ud1 q = ud1.a;
    public static final float[] r = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] s = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final cs2 t = new cs2(0.0d, 0.0d, 0.9333333333333333d);
    public static final SerialDescriptor[] u = new SerialDescriptor[0];
    public static final xg4 v = new xg4(28);
    public static final od6 w = new od6();
    public static final pd6 x = new pd6();
    public static final m11 y = m11.k;
    public static final float z = 0.38f;

    static {
        int i2 = 24;
        m = new g41(new m41(i2), false, 152350487);
        p = new g41(new v41(i2), false, -282374886);
        new uj5(96.0d, -262.0d);
        new uj5(150.0d, -262.0d);
        new uj5(150.0d, -44.0d);
        A = new uj5(-41.0d, -42.0d);
        B = 194.0d;
        C = 294.0d;
        D = 256.0d;
    }

    public static Double A(int i2) {
        int iOrdinal = D(i2).ordinal();
        if (iOrdinal == 2) {
            return Double.valueOf(1.0d);
        }
        if (iOrdinal != 3) {
            return null;
        }
        return Double.valueOf(1.15d);
    }

    public static final SerialDescriptor[] B(List list) {
        SerialDescriptor[] serialDescriptorArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (serialDescriptorArr = (SerialDescriptor[]) list.toArray(new SerialDescriptor[0])) == null) ? u : serialDescriptorArr;
    }

    public static final g41 C(b61 b61Var, int i2, ba3 ba3Var) {
        g41 g41Var;
        h61 h61Var = (h61) b61Var;
        h61Var.b0(Integer.rotateLeft(i2, 1), i);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            g41Var = new g41(ba3Var, true, i2);
            h61Var.o0(g41Var);
        } else {
            objR.getClass();
            g41Var = (g41) objR;
            g41Var.k(ba3Var);
        }
        h61Var.q(false);
        return g41Var;
    }

    public static xv D(int i2) {
        int i3 = i2 > 0 ? (i2 - 1) % 4 : 4;
        xv xvVar = xv.a;
        if (i3 == 0) {
            return i2 % 8 == 5 ? xv.b : xvVar;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                return xv.d;
            }
            if (i3 != 3) {
                return xvVar;
            }
        }
        return xv.c;
    }

    public static double E(sh4 sh4Var) {
        sh4Var.getClass();
        return sh4Var.a - (sh4Var.c ? 0.6d : 0.0d);
    }

    public static final int F(int i2, fb2 fb2Var) {
        boolean z2 = fb2Var.compareTo(fb2.d) >= 0;
        boolean z3 = i2 == 1;
        if (z3 && z2) {
            return 3;
        }
        if (z2) {
            return 1;
        }
        return z3 ? 2 : 0;
    }

    public static fa5 G() {
        fa5 fa5VarK = K();
        fa5VarK.z = -0.72d;
        fa5VarK.g = -0.03d;
        return fa5VarK;
    }

    public static fa5 H() {
        fa5 fa5VarG = G();
        if (oa6.a.b) {
            fa5VarG.a = -14.0d;
            fa5VarG.c = -0.1d;
        }
        return fa5VarG;
    }

    public static tc I() throws NoSuchAlgorithmException {
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        String uid = currentUser != null ? currentUser.getUid() : null;
        if (uid == null) {
            return null;
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = "ads-1:".concat(uid).getBytes(ir0.a);
        bytes.getClass();
        return (messageDigest.digest(bytes)[0] & 1) == 0 ? tc.CONTEXT : tc.RANDOM;
    }

    public static fa5 J() {
        fa5 fa5VarK = K();
        fa5VarK.z = 0.75d;
        fa5VarK.A = 0.35d;
        return fa5VarK;
    }

    public static fa5 K() {
        fa5 fa5Var = new fa5();
        fa5Var.D = 1.0d;
        fa5Var.i = 0.66d;
        fa5Var.e = -24.0d;
        return fa5Var;
    }

    public static fa5 L(fa5 fa5Var, sh4 sh4Var) {
        fa5 fa5Var2;
        fa5 fa5Var3;
        double d2 = sh4Var.a;
        boolean z2 = sh4Var.c;
        double d3 = z2 ? 0.6d : 0.0d;
        double dR = R(sh4Var.a());
        xv xvVarD = D(sh4Var.a());
        if (d2 >= 0.0d) {
            double d4 = d3 + 1.1d;
            double d5 = d4 + dR;
            gw1 gw1Var = gw1.b;
            gw1 gw1Var2 = gw1.a;
            double d6 = d3;
            double d7 = 1.45d;
            if (d2 < d5) {
                boolean z3 = oa6.a.b;
                fa5 fa5VarA = fa5.a(K(), 0.0d, 0.0d, 0.035d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.55d, 1.0d, 0.0d, 0.0d, -100663489);
                if (z3) {
                    fa5VarA.b = 7.0d;
                }
                fa5 fa5VarA2 = fa5.a(fa5VarA, 0.0d, 0.0d, -0.045d, 1.5d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.7d, 0.0d, 0.0d, -67109057);
                fa5 fa5VarA3 = fa5.a(fa5VarA, 0.0d, 0.0d, 0.1d, 7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -193);
                fa5 fa5VarA4 = fa5.a(K(), 0.0d, 0.0d, -0.03d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.85d, -0.55d, 0.0d, 0.0d, -101711937);
                if (z3) {
                    fa5VarA4.b = -9.0d;
                }
                ArrayList arrayListQ0 = w70.q0(new a83(fa5Var));
                if (z2) {
                    fa5 fa5VarA5 = fa5.a(G(), 0.0d, 3.0d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, -1074790497);
                    fa5 fa5VarA6 = fa5.a(fa5VarA, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.55d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, -34078721);
                    fa5Var2 = fa5VarA;
                    arrayListQ0.addAll(w70.p0(new a83(0.1d, fa5VarA5, gw1Var2), new a83(0.2d, fa5VarA6), new a83(0.6d, fa5VarA6), new a83(0.8d, fa5Var2)));
                } else {
                    fa5Var2 = fa5VarA;
                    fa5 fa5VarA7 = fa5.a(H(), 0.0d, 0.0d, -0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048641);
                    arrayListQ0.addAll(w70.p0(new a83(0.1d, fa5VarA7, gw1Var2), new a83(0.16d, fa5VarA7), new a83(0.26d, fa5Var2)));
                }
                arrayListQ0.addAll(w70.p0(new a83(d6 + 0.8d, fa5Var2), new a83(d6 + 0.95d, fa5VarA2, gw1Var2), new a83(d6 + 1.01d, fa5VarA2), new a83(d4, fa5VarA3, gw1Var), new a83(0.14d + d4, fa5VarA4, gw1Var2), new a83(d4 + 0.36d, fa5VarA4)));
                fa5 fa5VarA8 = fa5.a(G(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.45d, u12.b, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -3145793);
                int iS = S(sh4Var.a());
                xv xvVar = xv.d;
                xv xvVar2 = xv.c;
                if (iS == 1) {
                    fa5Var3 = fa5VarA8;
                    fa5 fa5VarA9 = fa5.a(fa5Var3, 0.0d, 0.0d, 0.0d, -3.0d, 0.34d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048961);
                    if (z3 != 0) {
                        fa5VarA9.c = -0.15d;
                    }
                    Double dA = A(sh4Var.a());
                    gw1 gw1Var3 = gw1.d;
                    if (xvVarD != xvVar || dA == null) {
                        arrayListQ0.addAll(w70.p0(new a83(d4 + 0.58d, fa5VarA9, gw1Var3), new a83(d4 + 1.45d, fa5VarA9), new a83(d4 + 1.75d, fa5Var3)));
                    } else {
                        arrayListQ0.addAll(w70.p0(new a83(d4 + 0.58d, fa5VarA9, gw1Var3), new a83(d4 + 0.95d, fa5VarA9), new a83(dA.doubleValue() + d4, fa5Var3)));
                        double dDoubleValue = dA.doubleValue() + d4;
                        fa5 fa5VarA10 = fa5.a(G(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -524353);
                        fa5 fa5VarA11 = fa5.a(K(), -24.0d, 0.0d, -0.06d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, -34078929);
                        fa5 fa5VarA12 = fa5.a(fa5VarA11, -19.0d, 0.0d, 0.06d, 11.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048785);
                        fa5 fa5VarA13 = fa5.a(K(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.2d, null, 0.0d, 0.95d, -0.3d, 0.0d, 0.0d, -101711873);
                        fa5 fa5VarA14 = fa5.a(fa5VarA13, 0.0d, 0.0d, -0.05d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.65d, -1074790465);
                        fa5 fa5VarA15 = fa5.a(K(), 0.0d, 0.0d, 0.05d, -8.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.3d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048769);
                        if (z3 != 0) {
                            fa5VarA15.c = -0.25d;
                        }
                        fa5 fa5VarA16 = fa5.a(K(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.12d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048577);
                        a83 a83Var = new a83(dDoubleValue + 0.24d, fa5VarA10);
                        a83 a83Var2 = new a83(dDoubleValue + 0.34d, fa5VarA10);
                        a83 a83Var3 = new a83(dDoubleValue + 0.66d, fa5VarA11, gw1Var2);
                        a83 a83Var4 = new a83(dDoubleValue + 0.72d + 0.02d, fa5VarA11);
                        double d8 = dDoubleValue + 0.98d;
                        a83 a83Var5 = new a83(d8 - 0.02d, fa5VarA12, gw1Var2);
                        a83 a83Var6 = new a83(d8 + 0.2d, fa5VarA13);
                        double d9 = dDoubleValue + 1.34d;
                        double d10 = dDoubleValue + 1.6d;
                        arrayListQ0.addAll(w70.p0(a83Var, a83Var2, a83Var3, a83Var4, a83Var5, a83Var6, new a83(d9 + 0.02d, fa5VarA13), new a83(d9 + 0.12d, fa5VarA14, gw1Var2), new a83(d10, fa5VarA14), new a83(d10 + 0.07d, fa5VarA15, gw1Var2), new a83((xvVarD == xvVar2 ? 1.74d : 1.9000000000000001d) + dDoubleValue, fa5VarA16)));
                        arrayListQ0.addAll(w(b0(sh4Var.a() + 1), (xvVarD == xvVar2 ? 1.74d : 1.9000000000000001d) + dDoubleValue, fa5Var3));
                    }
                } else if (iS != 2) {
                    fa5 fa5VarA17 = fa5.a(G(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.3d, 0.0d, -134217793);
                    Double dA2 = A(sh4Var.a());
                    if (xvVarD != xvVar2 || dA2 == null) {
                        fa5 fa5VarA18 = fa5.a(fa5VarA8, 0.0d, 4.0d, -0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97);
                        fa5 fa5VarA19 = fa5.a(fa5VarA8, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                        arrayListQ0.addAll(w70.p0(new a83(d4 + 0.58d, fa5VarA17), new a83(0.96d + d4, fa5VarA17), new a83(d4 + 1.1d, fa5VarA19), new a83(1.24d + d4, fa5VarA18, gw1Var2), new a83(d4 + 1.38d, fa5VarA19, gw1Var), new a83(d4 + 1.52d, fa5VarA18, gw1Var2), new a83(d4 + 1.66d, fa5VarA19, gw1Var), new a83(d4 + 1.82d, fa5VarA8, gw1Var2)));
                        fa5Var3 = fa5VarA8;
                    } else {
                        double dDoubleValue2 = dA2.doubleValue() + d4;
                        fa5 fa5VarA20 = fa5.a(fa5VarA17, 0.0d, 0.0d, 0.045d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                        fa5 fa5VarA21 = fa5.a(fa5VarA17, 0.0d, 0.0d, -0.05d, -7.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.6d, 0.0d, -134217921);
                        fa5 fa5VarA22 = fa5.a(G(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.28d, 0.0d, -134217793);
                        fa5 fa5VarA23 = fa5.a(fa5VarA22, 0.0d, 0.0d, 0.04d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                        fa5 fa5VarA24 = fa5.a(K(), 0.0d, 0.0d, -0.02d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.5d, -0.45d, 0.0d, 0.0d, -100663361);
                        double d11 = dDoubleValue2 + 1.26d;
                        arrayListQ0.addAll(w70.p0(new a83(d4 + 0.58d, fa5VarA17), new a83(dDoubleValue2 + 0.24d, fa5VarA17), new a83(dDoubleValue2 + 0.34d, fa5VarA20), new a83(dDoubleValue2 + 0.54d, fa5VarA21, gw1Var2), new a83(dDoubleValue2 + 0.9d, fa5VarA22), new a83(d11, fa5VarA22), new a83(d11 + 0.08d, fa5VarA23, gw1Var2), new a83(dDoubleValue2 + 1.36d + 0.12d, fa5VarA24), new a83(dDoubleValue2 + 1.66d, fa5VarA24)));
                        arrayListQ0.addAll(w(b0(sh4Var.a() + 1), (xvVarD == xvVar2 ? 1.74d : 1.9000000000000001d) + dDoubleValue2, fa5VarA8));
                        fa5Var3 = fa5VarA8;
                    }
                } else {
                    fa5 fa5VarA25 = fa5.a(fa5VarA8, 0.0d, 0.0d, 0.09d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                    fa5 fa5VarA26 = fa5.a(fa5VarA8, 0.0d, 9.0d, -0.08d, 0.0d, 0.34d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.7d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -1048929);
                    fa5Var3 = fa5VarA8;
                    if (z3) {
                        fa5VarA26.c = -0.15d;
                    }
                    fa5 fa5VarA27 = fa5.a(fa5VarA26, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97);
                    fa5 fa5VarA28 = fa5.a(fa5VarA27, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                    arrayListQ0.addAll(w70.p0(new a83(d4 + 0.5d, fa5VarA25), new a83(d4 + 0.68d, fa5VarA26, gw1Var2), new a83(d4 + 0.86d, fa5VarA27, gw1Var), new a83(d4 + 1.0d, fa5VarA28, gw1Var2)));
                    arrayListQ0.addAll(w70.p0(new a83(d4 + 1.45d, fa5VarA28), new a83(d4 + 1.75d, fa5Var3)));
                }
                arrayListQ0.addAll(w70.p0(new a83(d5 - 0.5d, fa5Var3), new a83(d5, fa5Var)));
                fa5 fa5VarM0 = nb0.m0(d2, arrayListQ0);
                double dE = E(sh4Var);
                fa5VarM0.g = hd1.A(cf0.z(dE, 2.0d, 3.141592653589793d, 17.0d), 0.018d * nb0.O(E(sh4Var), 0.24d, 0.82d, 0.06d), fa5VarM0.g);
                fa5VarM0.e = hd1.A(cf0.z(d2, 2.0d, 3.141592653589793d, 11.0d), g0(sh4Var) * 0.8d, fa5VarM0.e);
                Double dF0 = f0(sh4Var.a());
                if (dF0 != null && (xvVarD == xv.a || b0(sh4Var.a() + 1) != 2)) {
                    double dDoubleValue3 = (dE - 1.1d) - dF0.doubleValue();
                    fa5VarM0.g = cf0.A(nb0.t(dDoubleValue3, 0.1d, 0.32d), 0.07d, nb0.t(dDoubleValue3, 0.0d, 0.14d) * 0.07d, fa5VarM0.g);
                    fa5VarM0.f = (nb0.t(dDoubleValue3, 0.1d, 0.34d) * 2.5d) + fa5VarM0.f;
                }
                Double dA3 = A(sh4Var.a());
                if (xvVarD != xvVar || dA3 == null) {
                    return fa5VarM0;
                }
                e83.V(fa5VarM0, dE - 1.1d, (dA3.doubleValue() + 1.6d) - 0.02d, dA3.doubleValue() + 1.6d + 0.24d, u12.c);
                return fa5VarM0;
            }
            if (!sh4Var.d) {
                double d12 = ((d2 - d6) - 1.1d) - dR;
                fa5 fa5VarA29 = fa5.a(G(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, -0.3d, 0.95d, 0.0d, 0.0d, -100663361);
                fa5 fa5VarA30 = fa5.a(fa5VarA29, 0.0d, 0.0d, 0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                fa5 fa5VarA31 = fa5.a(fa5VarA29, 0.0d, 2.5d, -0.06d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -97);
                fa5 fa5VarA32 = fa5.a(H(), 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65);
                return nb0.m0(e83.M(d12, 0.0d, 5.2d), w70.p0(new a83(fa5Var), new a83(1.2d, fa5Var), new a83(d7, fa5VarA29), new a83(2.2d, fa5VarA29), new a83(2.32d, fa5VarA30), new a83(2.46d, fa5VarA31, gw1Var2), new a83(2.6d, fa5VarA30, gw1Var), new a83(2.76d, fa5VarA32, gw1Var2), new a83(3.6d, fa5VarA32), new a83(3.9d, fa5Var), new a83(5.2d, fa5Var)));
            }
        }
        return fa5Var;
    }

    public static nd M(ng6 ng6Var) {
        uj5 uj5VarB = ng6Var.b(K().i);
        pv pvVar = lw5.a;
        uj5 uj5VarC = lw5.c(K().i, 0.0d);
        double d2 = uj5VarB.a - uj5VarC.a;
        double d3 = uj5VarB.b - uj5VarC.b;
        return new nd(pp3.a(d3, d2, 180.0d, 3.141592653589793d), Math.max(14.0d, Math.sqrt((d3 * d3) + (d2 * d2)) - 7.0d));
    }

    public static uj5 N(double d2, double d3) {
        pv pvVar = lw5.a;
        uj5 uj5VarC = lw5.c(K().i, 0.0d);
        double d4 = (d2 * 3.141592653589793d) / 180.0d;
        double d5 = d3 + 7.0d;
        return new uj5(hd1.x(d4, d5, uj5VarC.a), hd1.A(d4, d5, uj5VarC.b));
    }

    public static boolean O(int i2, Object obj) {
        int arity;
        if (obj instanceof lf2) {
            if (obj instanceof uf2) {
                arity = ((uf2) obj).getArity();
            } else if (obj instanceof Function0) {
                arity = 0;
            } else if (obj instanceof ue2) {
                arity = 1;
            } else if (obj instanceof if2) {
                arity = 2;
            } else if (obj instanceof kf2) {
                arity = 3;
            } else if (obj instanceof mf2) {
                arity = 4;
            } else if (obj instanceof nf2) {
                arity = 5;
            } else if (obj instanceof of2) {
                arity = 6;
            } else if (obj instanceof pf2) {
                arity = 7;
            } else if (obj instanceof qf2) {
                arity = 8;
            } else if (obj instanceof rf2) {
                arity = 9;
            } else if (obj instanceof te2) {
                arity = 10;
            } else if (obj instanceof ve2) {
                arity = 11;
            } else if (obj instanceof xe2) {
                arity = 13;
            } else if (obj instanceof ye2) {
                arity = 14;
            } else if (obj instanceof ze2) {
                arity = 15;
            } else if (obj instanceof af2) {
                arity = 16;
            } else if (obj instanceof bf2) {
                arity = 17;
            } else if (obj instanceof cf2) {
                arity = 18;
            } else if (obj instanceof df2) {
                arity = 19;
            } else if (obj instanceof ff2) {
                arity = 20;
            } else {
                arity = obj instanceof gf2 ? 21 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    public static final KClass P(KType kType) {
        KClassifier classifier = kType.getClassifier();
        if (classifier instanceof KClass) {
            return (KClass) classifier;
        }
        if (!(classifier instanceof KTypeParameter)) {
            t32.f(classifier, "Only KClass supported as classifier, got ");
            return null;
        }
        throw new IllegalArgumentException("Captured type parameter " + classifier + " from generic non-reified function. Such functionality cannot be supported because " + classifier + " is erased, either specify serializer explicitly or make calling function inline with reified " + classifier + '.');
    }

    public static Map Q(String str) {
        Object next;
        tc tcVarI;
        str.getClass();
        jz1 jz1Var = sc.f;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        do {
            if (!m8VarG.hasNext()) {
                next = null;
                break;
            }
            next = m8VarG.next();
        } while (!((sc) next).a.equals(str));
        sc scVar = (sc) next;
        if (scVar != null && (tcVarI = I()) != null) {
            String strA0 = a0(scVar);
            int i2 = 0;
            if (strA0 != null) {
                Context applicationContext = FirebaseApp.getInstance().getApplicationContext();
                applicationContext.getClass();
                i2 = applicationContext.getApplicationContext().getSharedPreferences("sideme_prefs", 0).getInt(strA0, 0);
            }
            if (i2 > 0) {
                return m34.S(new cv4("group", tcVarI.a), new cv4("place", String.valueOf(i2)));
            }
        }
        return gy1.a;
    }

    public static double R(int i2) {
        int iOrdinal = D(i2).ordinal();
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? 2.6d : 4.65d;
        }
        return 4.3d;
    }

    public static int S(int i2) {
        int iOrdinal = D(i2).ordinal();
        if (iOrdinal != 1) {
            return (iOrdinal == 2 || i2 == 0) ? 0 : 1;
        }
        return 2;
    }

    public static final u84 T() {
        return new ve4();
    }

    /* JADX WARN: Code duplicated, block: B:135:0x020a  */
    public static final long U(int i2, int i3, String str) {
        char cCharAt;
        int i4;
        long j2;
        char c2;
        char c3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        char c4;
        int i10;
        int i11;
        int i12;
        long j4 = 4294967295L;
        if (i2 == i3) {
            return (((long) i2) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
        }
        char cCharAt2 = str.charAt(i2);
        boolean z2 = cCharAt2 == '-';
        if (z2) {
            i4 = i2 + 1;
            if (i4 == i3) {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
            cCharAt = str.charAt(i4);
            if (((char) (cCharAt - '0')) >= '\n' && cCharAt != '.') {
                return (((long) i4) << 32) | (((long) Float.floatToRawIntBits(Float.NaN)) & 4294967295L);
            }
        } else {
            cCharAt = cCharAt2;
            i4 = i2;
        }
        int length = str.length();
        int i13 = i4;
        long j5 = 0;
        while (true) {
            if (i13 == i3) {
                j2 = j4;
                break;
            }
            j2 = j4;
            int i14 = cCharAt - '0';
            if (((char) i14) >= '\n') {
                break;
            }
            j5 = (j5 * 10) + ((long) i14);
            i13++;
            cCharAt = i13 < length ? str.charAt(i13) : (char) 0;
            j4 = j2;
        }
        int i15 = i13 - i4;
        char c5 = '0';
        if (i13 == i3 || cCharAt != '.') {
            c2 = ' ';
            c3 = 1;
            i5 = i13;
            i6 = i5;
            i7 = 0;
        } else {
            int i16 = i13 + 1;
            c2 = ' ';
            i5 = i16;
            while (true) {
                c3 = 1;
                if (i3 - i5 < 4) {
                    i12 = i16;
                    break;
                }
                i12 = i16;
                long jCharAt = ((long) str.charAt(i5)) | (((long) str.charAt(i5 + 1)) << 16) | (((long) str.charAt(i5 + 2)) << 32) | (((long) str.charAt(i5 + 3)) << 48);
                long j6 = jCharAt - 13511005043687472L;
                int i17 = (((jCharAt + 19703549022044230L) | j6) & (-35747867511423104L)) != 0 ? -1 : (int) ((j6 * 281475406208040961L) >>> 48);
                if (i17 < 0) {
                    break;
                }
                j5 = (j5 * 10000) + ((long) i17);
                i5 += 4;
                i16 = i12;
            }
            char cCharAt3 = i5 < length ? str.charAt(i5) : (char) 0;
            loop2: while (true) {
                cCharAt = cCharAt3;
                while (true) {
                    if (i5 == i3) {
                        break loop2;
                    }
                    int i18 = cCharAt - '0';
                    if (((char) i18) >= '\n') {
                        break loop2;
                    }
                    j5 = (j5 * 10) + ((long) i18);
                    i5++;
                    if (i5 < length) {
                        break;
                    }
                    cCharAt = 0;
                }
                cCharAt3 = str.charAt(i5);
            }
            i7 = i12 - i5;
            i15 -= i7;
            i6 = i12;
        }
        if (i15 == 0) {
            return (((long) i5) << c2) | (((long) Float.floatToRawIntBits(Float.NaN)) & j2);
        }
        if ((cCharAt | ' ') == 101) {
            i8 = i5 + 1;
            char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
            char c6 = cCharAt4 == '-' ? c3 : (char) 0;
            if (c6 != 0 || cCharAt4 == '+') {
                i8 = i5 + 2;
            }
            char cCharAt5 = str.charAt(i8);
            i9 = 0;
            while (true) {
                if (i8 == i3) {
                    i11 = i7;
                    break;
                }
                int i19 = cCharAt5 - c5;
                i11 = i7;
                if (((char) i19) >= '\n') {
                    break;
                }
                if (i9 < 1024) {
                    i9 = (i9 * 10) + i19;
                }
                i8++;
                cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                i7 = i11;
                c5 = '0';
            }
            if (c6 != 0) {
                i9 = -i9;
            }
            i7 = i11 + i9;
        } else {
            i8 = i5;
            i9 = 0;
        }
        int i20 = 19;
        if (i15 > 19) {
            char cCharAt6 = str.charAt(i4);
            int i21 = i4;
            while (true) {
                if (i8 == i3) {
                    i10 = i20;
                    break;
                }
                if (cCharAt6 != '0' && cCharAt6 != '.') {
                    i10 = 19;
                    break;
                }
                if (cCharAt6 == '0') {
                    i15--;
                }
                i21++;
                cCharAt6 = i21 < length ? str.charAt(i21) : (char) 0;
                i20 = 19;
            }
            if (i15 > i10) {
                char cCharAt7 = str.charAt(i4);
                j3 = 0;
                while (i4 != i13 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                    j3 = (j3 * 10) + ((long) (cCharAt7 - '0'));
                    i4++;
                    cCharAt7 = i4 < length ? str.charAt(i4) : (char) 0;
                }
                if (Long.compareUnsigned(j3, 1000000000000000000L) >= 0) {
                    i7 = (i13 - i4) + i9;
                } else {
                    char cCharAt8 = str.charAt(i6);
                    int i22 = i6;
                    while (i22 != i5 && Long.compareUnsigned(j3, 1000000000000000000L) < 0) {
                        j3 = (j3 * 10) + ((long) (cCharAt8 - '0'));
                        i22++;
                        cCharAt8 = i22 < length ? str.charAt(i22) : (char) 0;
                    }
                    i7 = (i6 - i22) + i9;
                }
                c4 = c3;
            } else {
                j3 = j5;
                c4 = 0;
            }
        } else {
            j3 = j5;
            c4 = 0;
        }
        if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compareUnsigned(j3, 16777216L) <= 0) {
            float f2 = j3;
            float[] fArr = r;
            float f3 = i7 < 0 ? f2 / fArr[-i7] : f2 * fArr[i7];
            if (z2) {
                f3 = -f3;
            }
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(f3)) & j2);
        }
        if (j3 == 0) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(z2 != 0 ? -0.0f : 0.0f)) & j2);
        }
        if (-126 > i7 || i7 >= 128) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j7 = s[i7 + 325];
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j3);
        long j8 = j3 << iNumberOfLeadingZeros;
        long j9 = j8 & j2;
        long j10 = j8 >>> c2;
        long j11 = j7 & j2;
        long j12 = j7 >>> c2;
        long j13 = j10 * j12;
        long j14 = j12 * j9;
        long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c2)) + (j14 & j2)) >>> c2) + (j14 >>> c2);
        int i23 = (int) (j15 >>> 63);
        long j16 = j15 >>> (i23 + 9);
        int i24 = iNumberOfLeadingZeros + (i23 ^ 1);
        long j17 = j15 & 511;
        if (j17 == 511 || (j17 == 0 && (3 & j16) == 1)) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        long j18 = (j16 + 1) >>> c3;
        if (j18 >= 9007199254740992L) {
            i24--;
            j18 = 4503599627370496L;
        }
        long j19 = j18 & (-4503599627370497L);
        long j20 = (((((long) i7) * 217706) >> 16) + 1087) - ((long) i24);
        if (j20 < 1 || j20 > 2046) {
            return (((long) i8) << c2) | (((long) Float.floatToRawIntBits(Float.parseFloat(str.substring(i2, i8)))) & j2);
        }
        return (((long) i8) << c2) | (((long) Float.floatToRawIntBits((float) Double.longBitsToDouble((j20 << 52) | j19 | (z2 != 0 ? Long.MIN_VALUE : 0L)))) & j2);
    }

    public static void V(Context context, sc scVar) {
        context.getClass();
        String strA0 = a0(scVar);
        if (strA0 == null) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
        sharedPreferences.edit().putInt(strA0, sharedPreferences.getInt(strA0, 0) + 1).apply();
    }

    public static final u84 W() {
        return kt4.b;
    }

    public static wz2 X(int i2) {
        int i3 = 494;
        return new wz2(9, new ng6(S(i2) != 1 ? -1.0d : 0.0d, b0(i2), i3), new ng6(0.0d, b0(i2 + 1), i3));
    }

    public static final g41 Y(int i2, lf2 lf2Var, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new g41(lf2Var, true, i2);
            h61Var.o0(objR);
        }
        g41 g41Var = (g41) objR;
        g41Var.k(lf2Var);
        return g41Var;
    }

    public static final void Z(KClass kClass) {
        kClass.getClass();
        String simpleName = kClass.getSimpleName();
        if (simpleName == null) {
            simpleName = "<local class name not available>";
        }
        throw new p66(cf0.m("Serializer for class '", simpleName, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static tm a(float f2) {
        return new tm(Float.valueOf(f2), z71.E, Float.valueOf(0.01f), 8);
    }

    public static String a0(sc scVar) {
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        String uid = currentUser != null ? currentUser.getUid() : null;
        if (uid != null) {
            return hd1.r("adTestShown_", scVar.a, "_", uid);
        }
        return null;
    }

    public static final void b(a20 a20Var, boolean z2, u84 u84Var, Date date, b61 b61Var, int i2) {
        boolean z3;
        j50 j50Var;
        long j2;
        int i3;
        int i4;
        int i5;
        String strN;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1083116017);
        int i6 = i2 | (h61Var.i(a20Var) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.i(date) ? SemanticState.Modal : 1024);
        if (h61Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            j50 j50Var2 = j50.a;
            long j3 = j50.h;
            u84 u84VarL0 = o08.L0(24.0f, 0.0f, 2, o08.N0(e83.q(u84VarE, j3, wo0.B), 0.0f, 30.0f, 0.0f, 16.0f, 5));
            x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            u84 u84VarD1 = wt4.d0(r84Var, 1.0f);
            u84VarD1.getClass();
            u84 u84VarE2 = rh.E(u84VarD1, new a50(0, -6.0f));
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarE2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            if (z2) {
                h61Var.e0(1659200286);
                y66.c(a20Var, 132.0f, null, null, h61Var, (i6 & 14) | 48, 12);
                z3 = false;
                h61Var.q(false);
                j50Var = j50Var2;
            } else {
                z3 = false;
                h61Var.e0(1659285691);
                j50Var = j50Var2;
                j50Var.f(a20Var, 132.0f, null, j50.i, h61Var, (i6 & 14) | 48, 4);
                h61Var.q(false);
            }
            h61Var.q(true);
            j50Var.e(10.0f, ec6.q(o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 22.0f, 7), 190.0f), null, h61Var, 54, 4);
            String string = pp6.h1(a20Var.getLocalizedTitle()).toString();
            fb2 fb2Var = fb2.n;
            long j4 = j50.j;
            wo0.c(string, 26.0d, fb2Var, j4, null, 3, 0, null, h61Var, 432, 208);
            String string2 = pp6.h1(a20Var.getLocalizedSubtitle()).toString();
            if (string2.length() > 0) {
                h61Var.e0(-609956207);
                j2 = j4;
                i3 = -624215897;
                wo0.c(string2, 16.0d, fb2.m, b11.c(j4, 0.6f), o08.N0(r84Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), 3, 0, null, h61Var, 25008, 192);
            } else {
                j2 = j4;
                i3 = -624215897;
                h61Var.e0(-624215897);
            }
            h61Var.q(z3);
            String string3 = pp6.h1(a20Var.getLocalizedDescription()).toString();
            if (string3.length() > 0) {
                h61Var.e0(-609548371);
                wo0.c(string3, 14.0d, fb2.k, b11.c(j2, 0.55f), o08.N0(r84Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 3, 3, null, h61Var, 1597872, 128);
            } else {
                h61Var.e0(i3);
            }
            h61Var.q(z3);
            if (!z2 || date == null) {
                if (z2) {
                    i4 = -296733048;
                    i5 = R.string.badges_on_your_shelf;
                } else {
                    i4 = -296730808;
                    i5 = R.string.badges_still_to_earn;
                }
                strN = pp3.n(h61Var, i4, i5, h61Var, z3);
            } else {
                h61Var.e0(-296742824);
                String str = DateFormat.getDateInstance(2, Locale.forLanguageTag(kr.c())).format(date);
                str.getClass();
                strN = is4.I(R.string.badge_earned_on, new Object[]{str}, h61Var);
                h61Var.q(z3);
            }
            wo0.c(strN, 13.0d, fb2.m, z2 ? j3 : b11.c(j2, 0.6f), o08.L0(0.0f, 6.0f, 1, o08.L0(14.0f, 0.0f, 2, e83.q(o08.N0(r84Var, 0.0f, 16.0f, 0.0f, 0.0f, 13), z2 ? j50.f : j50.i, my5.a))), 0, 0, null, h61Var, 432, 224);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0((Object) a20Var, z2, u84Var, (Object) date, i2, 3);
        }
    }

    public static int b0(int i2) {
        int iMax = Math.max(0, i2);
        int i3 = 0;
        for (int i4 = 0; i4 < iMax; i4++) {
            if (A(i4) != null) {
                i3++;
            }
        }
        return i3 % 4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0132  */
    /* JADX WARN: Code duplicated, block: B:103:0x017f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0183  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:113:0x022c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0230  */
    /* JADX WARN: Code duplicated, block: B:117:0x024a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0252  */
    /* JADX WARN: Code duplicated, block: B:122:0x025a  */
    /* JADX WARN: Code duplicated, block: B:131:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:139:0x0305  */
    /* JADX WARN: Code duplicated, block: B:141:0x0317 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x0319  */
    /* JADX WARN: Code duplicated, block: B:146:0x036a  */
    /* JADX WARN: Code duplicated, block: B:148:0x037d  */
    /* JADX WARN: Code duplicated, block: B:151:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:156:0x0405  */
    /* JADX WARN: Code duplicated, block: B:159:0x0447  */
    /* JADX WARN: Code duplicated, block: B:161:0x0452  */
    /* JADX WARN: Code duplicated, block: B:164:0x045f  */
    /* JADX WARN: Code duplicated, block: B:170:0x0268 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0258 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x0114  */
    /* JADX WARN: Code duplicated, block: B:97:0x0125  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean, int] */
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
    public static final void c(l30 l30Var, List list, u84 u84Var, Set set, Function0 function0, boolean z2, Function0 function1, g41 g41Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        Function0 function2;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        boolean z4;
        u84 u84Var3;
        Function0 function3;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        xj0 xj0Var;
        Function0 function4;
        boolean z5;
        Context context;
        Object objR;
        td1 td1Var;
        Object objR2;
        tb4 tb4Var;
        Object objR3;
        int i10;
        x61 x61Var;
        boolean zE;
        Object objR4;
        ?? r13;
        ArrayList arrayList;
        int size;
        int i11;
        int i12;
        Object obj;
        int i13;
        int i14;
        tb4 tb4Var2;
        boolean z6;
        boolean z7;
        Object objR5;
        Context context2;
        h61 h61Var;
        ArrayList arrayList2;
        int size2;
        int i15;
        tb4 tb4Var3;
        xj0 xj0Var2;
        int i16;
        h61 h61Var2;
        tb4 tb4Var4;
        a20 a20Var;
        Object objR6;
        int i17;
        Object objR7;
        int i18;
        boolean zI;
        Object objR8;
        Object objR9;
        int i19;
        int i20;
        int i21;
        l30Var.getClass();
        list.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1266945840);
        if ((i2 & 6) == 0) {
            i4 = (h61Var3.i(l30Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var3.i(list) ? 32 : 16;
        }
        int i22 = i3 & 4;
        if (i22 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var3.g(u84Var2) ? 256 : 128;
            }
            if ((i2 & 3072) != 0) {
                if (h61Var3.i(set)) {
                    i21 = SemanticState.Modal;
                } else {
                    i21 = 1024;
                }
                i4 |= i21;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    function2 = function0;
                    if (h61Var3.i(function2)) {
                        i6 = 16384;
                    } else {
                        i6 = SemanticState.Multiline;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        if (h61Var3.h(z2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i2) == 0) {
                        if (h61Var3.i(function1)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i4 |= i20;
                    }
                    if ((i2 & 12582912) == 0) {
                        if (h61Var3.i(g41Var)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i4 |= i19;
                    }
                    i9 = i4;
                    if ((i9 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (h61Var3.U(i9 & 1, z3)) {
                        r84Var = r84.b;
                        if (i22 != 0) {
                            u84Var4 = r84Var;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        xj0Var = a61.a;
                        if (i5 != 0) {
                            objR9 = h61Var3.R();
                            if (objR9 == xj0Var) {
                                objR9 = new qg0(15);
                                h61Var3.o0(objR9);
                            }
                            function4 = (Function0) objR9;
                        } else {
                            function4 = function2;
                        }
                        if (i7 != 0) {
                            z5 = false;
                        } else {
                            z5 = z2;
                        }
                        context = (Context) h61Var3.k(yh.b);
                        objR = h61Var3.R();
                        if (objR == xj0Var) {
                            objR = y33.H(h61Var3);
                            h61Var3.o0(objR);
                        }
                        td1Var = (td1) objR;
                        objR2 = h61Var3.R();
                        if (objR2 == xj0Var) {
                            objR2 = pp3.i(z5, h61Var3);
                        }
                        tb4Var = (tb4) objR2;
                        objR3 = h61Var3.R();
                        if (objR3 == xj0Var) {
                            objR3 = hr4.L(null);
                            h61Var3.o0(objR3);
                        }
                        tb4 tb4Var5 = (tb4) objR3;
                        WeakHashMap weakHashMap = cx7.w;
                        qm qmVar = b96.k(h61Var3).e;
                        i10 = qmVar.e().d;
                        g32 g32Var = ec6.c;
                        boolean z8 = z5;
                        u84 u84VarThen = u84Var4.then(g32Var);
                        u84 u84Var5 = u84Var4;
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarThen);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var3, qkVar, u44VarD);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        j50 j50Var = j50.a;
                        zE = h61Var3.e(i10);
                        objR4 = h61Var3.R();
                        if (!zE || objR4 == xj0Var) {
                            r13 = 0;
                            objR4 = new w30(i10, 0 == true ? 1 : 0);
                            h61Var3.o0(objR4);
                        } else {
                            r13 = 0;
                        }
                        j50Var.h(r13, h61Var3, rh.E(g32Var, (kf2) objR4));
                        u84 u84VarN0 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                        x11 x11VarA = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarN0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        String strJ = is4.J(h61Var3, R.string.badge_my_badges);
                        arrayList = l30Var.d;
                        if (arrayList == null && arrayList.isEmpty()) {
                            i11 = 0;
                        } else {
                            size = arrayList.size();
                            i11 = 0;
                            i12 = 0;
                            while (i12 < size) {
                                obj = arrayList.get(i12);
                                i12++;
                                if (!l30Var.c((a20) obj) && (i11 = i11 + 1) < 0) {
                                    w70.A0();
                                    throw null;
                                }
                            }
                        }
                        i13 = 6;
                        Function0 function5 = function4;
                        i14 = 0;
                        tb4Var2 = tb4Var5;
                        j50Var.a(strJ, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function5, null, h61Var3, (i9 >> 6) & 896, 8);
                        ArrayList arrayListA = l30Var.a(list);
                        String strJ2 = is4.J(h61Var3, R.string.badge_showing_off);
                        boolean zI2 = h61Var3.i(context);
                        if ((i9 & 3670016) == 1048576) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | zI2;
                        objR5 = h61Var3.R();
                        if (z7 || objR5 == xj0Var) {
                            objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                            h61Var3.o0(objR5);
                        }
                        ue2 ue2Var = (ue2) objR5;
                        g41 g41VarY = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                        context2 = context;
                        j50Var.b(arrayListA, strJ2, ue2Var, null, null, g41VarY, h61Var3, 196608, 24);
                        h61Var = h61Var3;
                        h61Var.e0(240466257);
                        arrayList2 = l30Var.a;
                        size2 = arrayList2.size();
                        i15 = 0;
                        while (i15 < size2) {
                            Object obj2 = arrayList2.get(i15);
                            int i23 = i15 + 1;
                            i30 i30Var = (i30) obj2;
                            zI = h61Var.i(context2);
                            objR8 = h61Var.R();
                            if (zI || objR8 == xj0Var) {
                                objR8 = new x30(context2, tb4Var2, i14);
                                h61Var.o0(objR8);
                            }
                            Context context3 = context2;
                            h61 h61Var4 = h61Var;
                            e(i30Var, l30Var, set, (ue2) objR8, h61Var4, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                            h61Var = h61Var4;
                            tb4Var2 = tb4Var2;
                            xj0Var = xj0Var;
                            i13 = 6;
                            context2 = context3;
                            i15 = i23;
                        }
                        tb4Var3 = tb4Var2;
                        xj0Var2 = xj0Var;
                        i16 = i13;
                        h61Var2 = h61Var;
                        h61Var2.q(false);
                        h61Var2.q(true);
                        h61Var2.q(true);
                        if (((Boolean) tb4Var.getValue()).booleanValue()) {
                            h61Var2.e0(-585655933);
                            s96 s96VarF = k84.f(i16, 2, h61Var2, null, true);
                            objR7 = h61Var2.R();
                            i18 = 10;
                            if (objR7 == xj0Var2) {
                                objR7 = new f3(tb4Var, i18);
                                h61Var2.o0(objR7);
                            }
                            tb4Var4 = tb4Var3;
                            k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                            h61Var3 = h61Var2;
                        } else {
                            tb4Var4 = tb4Var3;
                            h61Var3 = h61Var2;
                            h61Var3.e0(-592519054);
                        }
                        h61Var3.q(false);
                        a20Var = (a20) tb4Var4.getValue();
                        if (a20Var != null) {
                            h61Var3.e0(-584776432);
                            objR6 = h61Var3.R();
                            i17 = 9;
                            if (objR6 == xj0Var2) {
                                objR6 = new f3(tb4Var4, i17);
                                h61Var3.o0(objR6);
                            }
                            h61 h61Var5 = h61Var3;
                            k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var5, 6, 3078, 5050);
                            h61Var3 = h61Var5;
                        } else {
                            h61Var3.e0(-592519054);
                        }
                        h61Var3.q(false);
                        function3 = function5;
                        u84Var3 = u84Var5;
                        z4 = z8;
                    } else {
                        h61Var3.X();
                        z4 = z2;
                        u84Var3 = u84Var2;
                        function3 = function2;
                    }
                    mq5VarU = h61Var3.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
                    }
                }
                i4 |= 196608;
                if ((1572864 & i2) == 0) {
                    if (h61Var3.i(function1)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i4 |= i20;
                }
                if ((i2 & 12582912) == 0) {
                    if (h61Var3.i(g41Var)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i4 |= i19;
                }
                i9 = i4;
                if ((i9 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var3.U(i9 & 1, z3)) {
                    r84Var = r84.b;
                    if (i22 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    xj0Var = a61.a;
                    if (i5 != 0) {
                        objR9 = h61Var3.R();
                        if (objR9 == xj0Var) {
                            objR9 = new qg0(15);
                            h61Var3.o0(objR9);
                        }
                        function4 = (Function0) objR9;
                    } else {
                        function4 = function2;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    context = (Context) h61Var3.k(yh.b);
                    objR = h61Var3.R();
                    if (objR == xj0Var) {
                        objR = y33.H(h61Var3);
                        h61Var3.o0(objR);
                    }
                    td1Var = (td1) objR;
                    objR2 = h61Var3.R();
                    if (objR2 == xj0Var) {
                        objR2 = pp3.i(z5, h61Var3);
                    }
                    tb4Var = (tb4) objR2;
                    objR3 = h61Var3.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(null);
                        h61Var3.o0(objR3);
                    }
                    tb4 tb4Var6 = (tb4) objR3;
                    WeakHashMap weakHashMap2 = cx7.w;
                    qm qmVar2 = b96.k(h61Var3).e;
                    i10 = qmVar2.e().d;
                    g32 g32Var2 = ec6.c;
                    boolean z9 = z5;
                    u84 u84VarThen2 = u84Var4.then(g32Var2);
                    u84 u84Var6 = u84Var4;
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode3 = Long.hashCode(h61Var3.T);
                    v45 v45VarM3 = h61Var3.m();
                    u84 u84VarD2 = u90.d0(h61Var3, u84VarThen2);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar5 = w51.f;
                    ju4.e0(h61Var3, qkVar5, u44VarD2);
                    qk qkVar6 = w51.e;
                    ju4.e0(h61Var3, qkVar6, v45VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    qk qkVar7 = w51.g;
                    ju4.O(h61Var3, numValueOf2, qkVar7);
                    xg xgVar2 = w51.h;
                    ju4.a0(h61Var3, xgVar2);
                    qk qkVar8 = w51.d;
                    ju4.e0(h61Var3, qkVar8, u84VarD2);
                    j50 j50Var2 = j50.a;
                    zE = h61Var3.e(i10);
                    objR4 = h61Var3.R();
                    if (zE) {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    } else {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    }
                    j50Var2.h(r13, h61Var3, rh.E(g32Var2, (kf2) objR4));
                    u84 u84VarN1 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var2, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                    x11 x11VarA2 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                    int iHashCode4 = Long.hashCode(h61Var3.T);
                    v45 v45VarM4 = h61Var3.m();
                    u84 u84VarD3 = u90.d0(h61Var3, u84VarN1);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, x11VarA2);
                    ju4.e0(h61Var3, qkVar6, v45VarM4);
                    cf0.q(iHashCode4, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD3);
                    String strJ3 = is4.J(h61Var3, R.string.badge_my_badges);
                    arrayList = l30Var.d;
                    if (arrayList == null) {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    } else {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    }
                    i13 = 6;
                    Function0 function6 = function4;
                    i14 = 0;
                    tb4Var2 = tb4Var6;
                    j50Var2.a(strJ3, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function6, null, h61Var3, (i9 >> 6) & 896, 8);
                    ArrayList arrayListA2 = l30Var.a(list);
                    String strJ4 = is4.J(h61Var3, R.string.badge_showing_off);
                    boolean zI3 = h61Var3.i(context);
                    if ((i9 & 3670016) == 1048576) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zI3;
                    objR5 = h61Var3.R();
                    if (z7) {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    }
                    ue2 ue2Var2 = (ue2) objR5;
                    g41 g41VarY2 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                    context2 = context;
                    j50Var2.b(arrayListA2, strJ4, ue2Var2, null, null, g41VarY2, h61Var3, 196608, 24);
                    h61Var = h61Var3;
                    h61Var.e0(240466257);
                    arrayList2 = l30Var.a;
                    size2 = arrayList2.size();
                    i15 = 0;
                    while (i15 < size2) {
                        Object obj3 = arrayList2.get(i15);
                        int i24 = i15 + 1;
                        i30 i30Var2 = (i30) obj3;
                        zI = h61Var.i(context2);
                        objR8 = h61Var.R();
                        if (zI) {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        } else {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        }
                        Context context4 = context2;
                        h61 h61Var6 = h61Var;
                        e(i30Var2, l30Var, set, (ue2) objR8, h61Var6, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                        h61Var = h61Var6;
                        tb4Var2 = tb4Var2;
                        xj0Var = xj0Var;
                        i13 = 6;
                        context2 = context4;
                        i15 = i24;
                    }
                    tb4Var3 = tb4Var2;
                    xj0Var2 = xj0Var;
                    i16 = i13;
                    h61Var2 = h61Var;
                    h61Var2.q(false);
                    h61Var2.q(true);
                    h61Var2.q(true);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var2.e0(-585655933);
                        s96 s96VarF2 = k84.f(i16, 2, h61Var2, null, true);
                        objR7 = h61Var2.R();
                        i18 = 10;
                        if (objR7 == xj0Var2) {
                            objR7 = new f3(tb4Var, i18);
                            h61Var2.o0(objR7);
                        }
                        tb4Var4 = tb4Var3;
                        k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF2, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF2, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                        h61Var3 = h61Var2;
                    } else {
                        tb4Var4 = tb4Var3;
                        h61Var3 = h61Var2;
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    a20Var = (a20) tb4Var4.getValue();
                    if (a20Var != null) {
                        h61Var3.e0(-584776432);
                        objR6 = h61Var3.R();
                        i17 = 9;
                        if (objR6 == xj0Var2) {
                            objR6 = new f3(tb4Var4, i17);
                            h61Var3.o0(objR6);
                        }
                        h61 h61Var7 = h61Var3;
                        k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var7, 6, 3078, 5050);
                        h61Var3 = h61Var7;
                    } else {
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    function3 = function6;
                    u84Var3 = u84Var6;
                    z4 = z9;
                } else {
                    h61Var3.X();
                    z4 = z2;
                    u84Var3 = u84Var2;
                    function3 = function2;
                }
                mq5VarU = h61Var3.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
                }
            }
            i4 |= 24576;
            function2 = function0;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    if (h61Var3.h(z2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var3.i(function1)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i4 |= i20;
                }
                if ((i2 & 12582912) == 0) {
                    if (h61Var3.i(g41Var)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i4 |= i19;
                }
                i9 = i4;
                if ((i9 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var3.U(i9 & 1, z3)) {
                    r84Var = r84.b;
                    if (i22 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    xj0Var = a61.a;
                    if (i5 != 0) {
                        objR9 = h61Var3.R();
                        if (objR9 == xj0Var) {
                            objR9 = new qg0(15);
                            h61Var3.o0(objR9);
                        }
                        function4 = (Function0) objR9;
                    } else {
                        function4 = function2;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    context = (Context) h61Var3.k(yh.b);
                    objR = h61Var3.R();
                    if (objR == xj0Var) {
                        objR = y33.H(h61Var3);
                        h61Var3.o0(objR);
                    }
                    td1Var = (td1) objR;
                    objR2 = h61Var3.R();
                    if (objR2 == xj0Var) {
                        objR2 = pp3.i(z5, h61Var3);
                    }
                    tb4Var = (tb4) objR2;
                    objR3 = h61Var3.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(null);
                        h61Var3.o0(objR3);
                    }
                    tb4 tb4Var7 = (tb4) objR3;
                    WeakHashMap weakHashMap3 = cx7.w;
                    qm qmVar3 = b96.k(h61Var3).e;
                    i10 = qmVar3.e().d;
                    g32 g32Var3 = ec6.c;
                    boolean z10 = z5;
                    u84 u84VarThen3 = u84Var4.then(g32Var3);
                    u84 u84Var7 = u84Var4;
                    u44 u44VarD3 = fe0.d(s47.b, false);
                    int iHashCode5 = Long.hashCode(h61Var3.T);
                    v45 v45VarM5 = h61Var3.m();
                    u84 u84VarD4 = u90.d0(h61Var3, u84VarThen3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar9 = w51.f;
                    ju4.e0(h61Var3, qkVar9, u44VarD3);
                    qk qkVar10 = w51.e;
                    ju4.e0(h61Var3, qkVar10, v45VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    qk qkVar11 = w51.g;
                    ju4.O(h61Var3, numValueOf3, qkVar11);
                    xg xgVar3 = w51.h;
                    ju4.a0(h61Var3, xgVar3);
                    qk qkVar12 = w51.d;
                    ju4.e0(h61Var3, qkVar12, u84VarD4);
                    j50 j50Var3 = j50.a;
                    zE = h61Var3.e(i10);
                    objR4 = h61Var3.R();
                    if (zE) {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    } else {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    }
                    j50Var3.h(r13, h61Var3, rh.E(g32Var3, (kf2) objR4));
                    u84 u84VarN2 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var3, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                    x11 x11VarA3 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                    int iHashCode6 = Long.hashCode(h61Var3.T);
                    v45 v45VarM6 = h61Var3.m();
                    u84 u84VarD5 = u90.d0(h61Var3, u84VarN2);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar9, x11VarA3);
                    ju4.e0(h61Var3, qkVar10, v45VarM6);
                    cf0.q(iHashCode6, h61Var3, qkVar11, h61Var3, xgVar3);
                    ju4.e0(h61Var3, qkVar12, u84VarD5);
                    String strJ5 = is4.J(h61Var3, R.string.badge_my_badges);
                    arrayList = l30Var.d;
                    if (arrayList == null) {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    } else {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    }
                    i13 = 6;
                    Function0 function7 = function4;
                    i14 = 0;
                    tb4Var2 = tb4Var7;
                    j50Var3.a(strJ5, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function7, null, h61Var3, (i9 >> 6) & 896, 8);
                    ArrayList arrayListA3 = l30Var.a(list);
                    String strJ6 = is4.J(h61Var3, R.string.badge_showing_off);
                    boolean zI4 = h61Var3.i(context);
                    if ((i9 & 3670016) == 1048576) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zI4;
                    objR5 = h61Var3.R();
                    if (z7) {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    }
                    ue2 ue2Var3 = (ue2) objR5;
                    g41 g41VarY3 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                    context2 = context;
                    j50Var3.b(arrayListA3, strJ6, ue2Var3, null, null, g41VarY3, h61Var3, 196608, 24);
                    h61Var = h61Var3;
                    h61Var.e0(240466257);
                    arrayList2 = l30Var.a;
                    size2 = arrayList2.size();
                    i15 = 0;
                    while (i15 < size2) {
                        Object obj4 = arrayList2.get(i15);
                        int i25 = i15 + 1;
                        i30 i30Var3 = (i30) obj4;
                        zI = h61Var.i(context2);
                        objR8 = h61Var.R();
                        if (zI) {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        } else {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        }
                        Context context5 = context2;
                        h61 h61Var8 = h61Var;
                        e(i30Var3, l30Var, set, (ue2) objR8, h61Var8, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                        h61Var = h61Var8;
                        tb4Var2 = tb4Var2;
                        xj0Var = xj0Var;
                        i13 = 6;
                        context2 = context5;
                        i15 = i25;
                    }
                    tb4Var3 = tb4Var2;
                    xj0Var2 = xj0Var;
                    i16 = i13;
                    h61Var2 = h61Var;
                    h61Var2.q(false);
                    h61Var2.q(true);
                    h61Var2.q(true);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var2.e0(-585655933);
                        s96 s96VarF3 = k84.f(i16, 2, h61Var2, null, true);
                        objR7 = h61Var2.R();
                        i18 = 10;
                        if (objR7 == xj0Var2) {
                            objR7 = new f3(tb4Var, i18);
                            h61Var2.o0(objR7);
                        }
                        tb4Var4 = tb4Var3;
                        k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF3, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF3, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                        h61Var3 = h61Var2;
                    } else {
                        tb4Var4 = tb4Var3;
                        h61Var3 = h61Var2;
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    a20Var = (a20) tb4Var4.getValue();
                    if (a20Var != null) {
                        h61Var3.e0(-584776432);
                        objR6 = h61Var3.R();
                        i17 = 9;
                        if (objR6 == xj0Var2) {
                            objR6 = new f3(tb4Var4, i17);
                            h61Var3.o0(objR6);
                        }
                        h61 h61Var9 = h61Var3;
                        k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var9, 6, 3078, 5050);
                        h61Var3 = h61Var9;
                    } else {
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    function3 = function7;
                    u84Var3 = u84Var7;
                    z4 = z10;
                } else {
                    h61Var3.X();
                    z4 = z2;
                    u84Var3 = u84Var2;
                    function3 = function2;
                }
                mq5VarU = h61Var3.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
                }
            }
            i4 |= 196608;
            if ((1572864 & i2) == 0) {
                if (h61Var3.i(function1)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i4 |= i20;
            }
            if ((i2 & 12582912) == 0) {
                if (h61Var3.i(g41Var)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i4 |= i19;
            }
            i9 = i4;
            if ((i9 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var3.U(i9 & 1, z3)) {
                r84Var = r84.b;
                if (i22 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                xj0Var = a61.a;
                if (i5 != 0) {
                    objR9 = h61Var3.R();
                    if (objR9 == xj0Var) {
                        objR9 = new qg0(15);
                        h61Var3.o0(objR9);
                    }
                    function4 = (Function0) objR9;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                context = (Context) h61Var3.k(yh.b);
                objR = h61Var3.R();
                if (objR == xj0Var) {
                    objR = y33.H(h61Var3);
                    h61Var3.o0(objR);
                }
                td1Var = (td1) objR;
                objR2 = h61Var3.R();
                if (objR2 == xj0Var) {
                    objR2 = pp3.i(z5, h61Var3);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var3.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(null);
                    h61Var3.o0(objR3);
                }
                tb4 tb4Var8 = (tb4) objR3;
                WeakHashMap weakHashMap4 = cx7.w;
                qm qmVar4 = b96.k(h61Var3).e;
                i10 = qmVar4.e().d;
                g32 g32Var4 = ec6.c;
                boolean z11 = z5;
                u84 u84VarThen4 = u84Var4.then(g32Var4);
                u84 u84Var8 = u84Var4;
                u44 u44VarD4 = fe0.d(s47.b, false);
                int iHashCode7 = Long.hashCode(h61Var3.T);
                v45 v45VarM7 = h61Var3.m();
                u84 u84VarD6 = u90.d0(h61Var3, u84VarThen4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                qk qkVar13 = w51.f;
                ju4.e0(h61Var3, qkVar13, u44VarD4);
                qk qkVar14 = w51.e;
                ju4.e0(h61Var3, qkVar14, v45VarM7);
                Integer numValueOf4 = Integer.valueOf(iHashCode7);
                qk qkVar15 = w51.g;
                ju4.O(h61Var3, numValueOf4, qkVar15);
                xg xgVar4 = w51.h;
                ju4.a0(h61Var3, xgVar4);
                qk qkVar16 = w51.d;
                ju4.e0(h61Var3, qkVar16, u84VarD6);
                j50 j50Var4 = j50.a;
                zE = h61Var3.e(i10);
                objR4 = h61Var3.R();
                if (zE) {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                } else {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                }
                j50Var4.h(r13, h61Var3, rh.E(g32Var4, (kf2) objR4));
                u84 u84VarN3 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var4, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                x11 x11VarA4 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                int iHashCode8 = Long.hashCode(h61Var3.T);
                v45 v45VarM8 = h61Var3.m();
                u84 u84VarD7 = u90.d0(h61Var3, u84VarN3);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar13, x11VarA4);
                ju4.e0(h61Var3, qkVar14, v45VarM8);
                cf0.q(iHashCode8, h61Var3, qkVar15, h61Var3, xgVar4);
                ju4.e0(h61Var3, qkVar16, u84VarD7);
                String strJ7 = is4.J(h61Var3, R.string.badge_my_badges);
                arrayList = l30Var.d;
                if (arrayList == null) {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                } else {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                }
                i13 = 6;
                Function0 function8 = function4;
                i14 = 0;
                tb4Var2 = tb4Var8;
                j50Var4.a(strJ7, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function8, null, h61Var3, (i9 >> 6) & 896, 8);
                ArrayList arrayListA4 = l30Var.a(list);
                String strJ8 = is4.J(h61Var3, R.string.badge_showing_off);
                boolean zI5 = h61Var3.i(context);
                if ((i9 & 3670016) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI5;
                objR5 = h61Var3.R();
                if (z7) {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                }
                ue2 ue2Var4 = (ue2) objR5;
                g41 g41VarY4 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                context2 = context;
                j50Var4.b(arrayListA4, strJ8, ue2Var4, null, null, g41VarY4, h61Var3, 196608, 24);
                h61Var = h61Var3;
                h61Var.e0(240466257);
                arrayList2 = l30Var.a;
                size2 = arrayList2.size();
                i15 = 0;
                while (i15 < size2) {
                    Object obj5 = arrayList2.get(i15);
                    int i26 = i15 + 1;
                    i30 i30Var4 = (i30) obj5;
                    zI = h61Var.i(context2);
                    objR8 = h61Var.R();
                    if (zI) {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    }
                    Context context6 = context2;
                    h61 h61Var10 = h61Var;
                    e(i30Var4, l30Var, set, (ue2) objR8, h61Var10, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                    h61Var = h61Var10;
                    tb4Var2 = tb4Var2;
                    xj0Var = xj0Var;
                    i13 = 6;
                    context2 = context6;
                    i15 = i26;
                }
                tb4Var3 = tb4Var2;
                xj0Var2 = xj0Var;
                i16 = i13;
                h61Var2 = h61Var;
                h61Var2.q(false);
                h61Var2.q(true);
                h61Var2.q(true);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var2.e0(-585655933);
                    s96 s96VarF4 = k84.f(i16, 2, h61Var2, null, true);
                    objR7 = h61Var2.R();
                    i18 = 10;
                    if (objR7 == xj0Var2) {
                        objR7 = new f3(tb4Var, i18);
                        h61Var2.o0(objR7);
                    }
                    tb4Var4 = tb4Var3;
                    k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF4, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF4, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                    h61Var3 = h61Var2;
                } else {
                    tb4Var4 = tb4Var3;
                    h61Var3 = h61Var2;
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                a20Var = (a20) tb4Var4.getValue();
                if (a20Var != null) {
                    h61Var3.e0(-584776432);
                    objR6 = h61Var3.R();
                    i17 = 9;
                    if (objR6 == xj0Var2) {
                        objR6 = new f3(tb4Var4, i17);
                        h61Var3.o0(objR6);
                    }
                    h61 h61Var11 = h61Var3;
                    k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var11, 6, 3078, 5050);
                    h61Var3 = h61Var11;
                } else {
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                function3 = function8;
                u84Var3 = u84Var8;
                z4 = z11;
            } else {
                h61Var3.X();
                z4 = z2;
                u84Var3 = u84Var2;
                function3 = function2;
            }
            mq5VarU = h61Var3.u();
            if (mq5VarU != null) {
                mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        if ((i2 & 3072) != 0) {
            if (h61Var3.i(set)) {
                i21 = SemanticState.Modal;
            } else {
                i21 = 1024;
            }
            i4 |= i21;
        }
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                function2 = function0;
                if (h61Var3.i(function2)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    if (h61Var3.h(z2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var3.i(function1)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i4 |= i20;
                }
                if ((i2 & 12582912) == 0) {
                    if (h61Var3.i(g41Var)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i4 |= i19;
                }
                i9 = i4;
                if ((i9 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var3.U(i9 & 1, z3)) {
                    r84Var = r84.b;
                    if (i22 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    xj0Var = a61.a;
                    if (i5 != 0) {
                        objR9 = h61Var3.R();
                        if (objR9 == xj0Var) {
                            objR9 = new qg0(15);
                            h61Var3.o0(objR9);
                        }
                        function4 = (Function0) objR9;
                    } else {
                        function4 = function2;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    context = (Context) h61Var3.k(yh.b);
                    objR = h61Var3.R();
                    if (objR == xj0Var) {
                        objR = y33.H(h61Var3);
                        h61Var3.o0(objR);
                    }
                    td1Var = (td1) objR;
                    objR2 = h61Var3.R();
                    if (objR2 == xj0Var) {
                        objR2 = pp3.i(z5, h61Var3);
                    }
                    tb4Var = (tb4) objR2;
                    objR3 = h61Var3.R();
                    if (objR3 == xj0Var) {
                        objR3 = hr4.L(null);
                        h61Var3.o0(objR3);
                    }
                    tb4 tb4Var9 = (tb4) objR3;
                    WeakHashMap weakHashMap5 = cx7.w;
                    qm qmVar5 = b96.k(h61Var3).e;
                    i10 = qmVar5.e().d;
                    g32 g32Var5 = ec6.c;
                    boolean z12 = z5;
                    u84 u84VarThen5 = u84Var4.then(g32Var5);
                    u84 u84Var9 = u84Var4;
                    u44 u44VarD5 = fe0.d(s47.b, false);
                    int iHashCode9 = Long.hashCode(h61Var3.T);
                    v45 v45VarM9 = h61Var3.m();
                    u84 u84VarD8 = u90.d0(h61Var3, u84VarThen5);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar17 = w51.f;
                    ju4.e0(h61Var3, qkVar17, u44VarD5);
                    qk qkVar18 = w51.e;
                    ju4.e0(h61Var3, qkVar18, v45VarM9);
                    Integer numValueOf5 = Integer.valueOf(iHashCode9);
                    qk qkVar19 = w51.g;
                    ju4.O(h61Var3, numValueOf5, qkVar19);
                    xg xgVar5 = w51.h;
                    ju4.a0(h61Var3, xgVar5);
                    qk qkVar110 = w51.d;
                    ju4.e0(h61Var3, qkVar110, u84VarD8);
                    j50 j50Var5 = j50.a;
                    zE = h61Var3.e(i10);
                    objR4 = h61Var3.R();
                    if (zE) {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    } else {
                        r13 = 0;
                        objR4 = new w30(i10, 0 == true ? 1 : 0);
                        h61Var3.o0(objR4);
                    }
                    j50Var5.h(r13, h61Var3, rh.E(g32Var5, (kf2) objR4));
                    u84 u84VarN4 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var5, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                    x11 x11VarA5 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                    int iHashCode10 = Long.hashCode(h61Var3.T);
                    v45 v45VarM10 = h61Var3.m();
                    u84 u84VarD9 = u90.d0(h61Var3, u84VarN4);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar17, x11VarA5);
                    ju4.e0(h61Var3, qkVar18, v45VarM10);
                    cf0.q(iHashCode10, h61Var3, qkVar19, h61Var3, xgVar5);
                    ju4.e0(h61Var3, qkVar110, u84VarD9);
                    String strJ9 = is4.J(h61Var3, R.string.badge_my_badges);
                    arrayList = l30Var.d;
                    if (arrayList == null) {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    } else {
                        size = arrayList.size();
                        i11 = 0;
                        i12 = 0;
                        while (i12 < size) {
                            obj = arrayList.get(i12);
                            i12++;
                            if (!l30Var.c((a20) obj)) {
                            }
                        }
                    }
                    i13 = 6;
                    Function0 function9 = function4;
                    i14 = 0;
                    tb4Var2 = tb4Var9;
                    j50Var5.a(strJ9, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function9, null, h61Var3, (i9 >> 6) & 896, 8);
                    ArrayList arrayListA5 = l30Var.a(list);
                    String strJ10 = is4.J(h61Var3, R.string.badge_showing_off);
                    boolean zI6 = h61Var3.i(context);
                    if ((i9 & 3670016) == 1048576) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zI6;
                    objR5 = h61Var3.R();
                    if (z7) {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                        h61Var3.o0(objR5);
                    }
                    ue2 ue2Var5 = (ue2) objR5;
                    g41 g41VarY5 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                    context2 = context;
                    j50Var5.b(arrayListA5, strJ10, ue2Var5, null, null, g41VarY5, h61Var3, 196608, 24);
                    h61Var = h61Var3;
                    h61Var.e0(240466257);
                    arrayList2 = l30Var.a;
                    size2 = arrayList2.size();
                    i15 = 0;
                    while (i15 < size2) {
                        Object obj6 = arrayList2.get(i15);
                        int i27 = i15 + 1;
                        i30 i30Var5 = (i30) obj6;
                        zI = h61Var.i(context2);
                        objR8 = h61Var.R();
                        if (zI) {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        } else {
                            objR8 = new x30(context2, tb4Var2, i14);
                            h61Var.o0(objR8);
                        }
                        Context context7 = context2;
                        h61 h61Var12 = h61Var;
                        e(i30Var5, l30Var, set, (ue2) objR8, h61Var12, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                        h61Var = h61Var12;
                        tb4Var2 = tb4Var2;
                        xj0Var = xj0Var;
                        i13 = 6;
                        context2 = context7;
                        i15 = i27;
                    }
                    tb4Var3 = tb4Var2;
                    xj0Var2 = xj0Var;
                    i16 = i13;
                    h61Var2 = h61Var;
                    h61Var2.q(false);
                    h61Var2.q(true);
                    h61Var2.q(true);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var2.e0(-585655933);
                        s96 s96VarF5 = k84.f(i16, 2, h61Var2, null, true);
                        objR7 = h61Var2.R();
                        i18 = 10;
                        if (objR7 == xj0Var2) {
                            objR7 = new f3(tb4Var, i18);
                            h61Var2.o0(objR7);
                        }
                        tb4Var4 = tb4Var3;
                        k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF5, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF5, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                        h61Var3 = h61Var2;
                    } else {
                        tb4Var4 = tb4Var3;
                        h61Var3 = h61Var2;
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    a20Var = (a20) tb4Var4.getValue();
                    if (a20Var != null) {
                        h61Var3.e0(-584776432);
                        objR6 = h61Var3.R();
                        i17 = 9;
                        if (objR6 == xj0Var2) {
                            objR6 = new f3(tb4Var4, i17);
                            h61Var3.o0(objR6);
                        }
                        h61 h61Var13 = h61Var3;
                        k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var13, 6, 3078, 5050);
                        h61Var3 = h61Var13;
                    } else {
                        h61Var3.e0(-592519054);
                    }
                    h61Var3.q(false);
                    function3 = function9;
                    u84Var3 = u84Var9;
                    z4 = z12;
                } else {
                    h61Var3.X();
                    z4 = z2;
                    u84Var3 = u84Var2;
                    function3 = function2;
                }
                mq5VarU = h61Var3.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
                }
            }
            i4 |= 196608;
            if ((1572864 & i2) == 0) {
                if (h61Var3.i(function1)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i4 |= i20;
            }
            if ((i2 & 12582912) == 0) {
                if (h61Var3.i(g41Var)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i4 |= i19;
            }
            i9 = i4;
            if ((i9 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var3.U(i9 & 1, z3)) {
                r84Var = r84.b;
                if (i22 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                xj0Var = a61.a;
                if (i5 != 0) {
                    objR9 = h61Var3.R();
                    if (objR9 == xj0Var) {
                        objR9 = new qg0(15);
                        h61Var3.o0(objR9);
                    }
                    function4 = (Function0) objR9;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                context = (Context) h61Var3.k(yh.b);
                objR = h61Var3.R();
                if (objR == xj0Var) {
                    objR = y33.H(h61Var3);
                    h61Var3.o0(objR);
                }
                td1Var = (td1) objR;
                objR2 = h61Var3.R();
                if (objR2 == xj0Var) {
                    objR2 = pp3.i(z5, h61Var3);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var3.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(null);
                    h61Var3.o0(objR3);
                }
                tb4 tb4Var10 = (tb4) objR3;
                WeakHashMap weakHashMap6 = cx7.w;
                qm qmVar6 = b96.k(h61Var3).e;
                i10 = qmVar6.e().d;
                g32 g32Var6 = ec6.c;
                boolean z13 = z5;
                u84 u84VarThen6 = u84Var4.then(g32Var6);
                u84 u84Var10 = u84Var4;
                u44 u44VarD6 = fe0.d(s47.b, false);
                int iHashCode11 = Long.hashCode(h61Var3.T);
                v45 v45VarM11 = h61Var3.m();
                u84 u84VarD10 = u90.d0(h61Var3, u84VarThen6);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                qk qkVar111 = w51.f;
                ju4.e0(h61Var3, qkVar111, u44VarD6);
                qk qkVar112 = w51.e;
                ju4.e0(h61Var3, qkVar112, v45VarM11);
                Integer numValueOf6 = Integer.valueOf(iHashCode11);
                qk qkVar113 = w51.g;
                ju4.O(h61Var3, numValueOf6, qkVar113);
                xg xgVar6 = w51.h;
                ju4.a0(h61Var3, xgVar6);
                qk qkVar114 = w51.d;
                ju4.e0(h61Var3, qkVar114, u84VarD10);
                j50 j50Var6 = j50.a;
                zE = h61Var3.e(i10);
                objR4 = h61Var3.R();
                if (zE) {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                } else {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                }
                j50Var6.h(r13, h61Var3, rh.E(g32Var6, (kf2) objR4));
                u84 u84VarN5 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var6, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                x11 x11VarA6 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                int iHashCode12 = Long.hashCode(h61Var3.T);
                v45 v45VarM12 = h61Var3.m();
                u84 u84VarD11 = u90.d0(h61Var3, u84VarN5);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar111, x11VarA6);
                ju4.e0(h61Var3, qkVar112, v45VarM12);
                cf0.q(iHashCode12, h61Var3, qkVar113, h61Var3, xgVar6);
                ju4.e0(h61Var3, qkVar114, u84VarD11);
                String strJ11 = is4.J(h61Var3, R.string.badge_my_badges);
                arrayList = l30Var.d;
                if (arrayList == null) {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                } else {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                }
                i13 = 6;
                Function0 function10 = function4;
                i14 = 0;
                tb4Var2 = tb4Var10;
                j50Var6.a(strJ11, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function10, null, h61Var3, (i9 >> 6) & 896, 8);
                ArrayList arrayListA6 = l30Var.a(list);
                String strJ12 = is4.J(h61Var3, R.string.badge_showing_off);
                boolean zI7 = h61Var3.i(context);
                if ((i9 & 3670016) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI7;
                objR5 = h61Var3.R();
                if (z7) {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                }
                ue2 ue2Var6 = (ue2) objR5;
                g41 g41VarY6 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                context2 = context;
                j50Var6.b(arrayListA6, strJ12, ue2Var6, null, null, g41VarY6, h61Var3, 196608, 24);
                h61Var = h61Var3;
                h61Var.e0(240466257);
                arrayList2 = l30Var.a;
                size2 = arrayList2.size();
                i15 = 0;
                while (i15 < size2) {
                    Object obj7 = arrayList2.get(i15);
                    int i28 = i15 + 1;
                    i30 i30Var6 = (i30) obj7;
                    zI = h61Var.i(context2);
                    objR8 = h61Var.R();
                    if (zI) {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    }
                    Context context8 = context2;
                    h61 h61Var14 = h61Var;
                    e(i30Var6, l30Var, set, (ue2) objR8, h61Var14, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                    h61Var = h61Var14;
                    tb4Var2 = tb4Var2;
                    xj0Var = xj0Var;
                    i13 = 6;
                    context2 = context8;
                    i15 = i28;
                }
                tb4Var3 = tb4Var2;
                xj0Var2 = xj0Var;
                i16 = i13;
                h61Var2 = h61Var;
                h61Var2.q(false);
                h61Var2.q(true);
                h61Var2.q(true);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var2.e0(-585655933);
                    s96 s96VarF6 = k84.f(i16, 2, h61Var2, null, true);
                    objR7 = h61Var2.R();
                    i18 = 10;
                    if (objR7 == xj0Var2) {
                        objR7 = new f3(tb4Var, i18);
                        h61Var2.o0(objR7);
                    }
                    tb4Var4 = tb4Var3;
                    k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF6, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF6, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                    h61Var3 = h61Var2;
                } else {
                    tb4Var4 = tb4Var3;
                    h61Var3 = h61Var2;
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                a20Var = (a20) tb4Var4.getValue();
                if (a20Var != null) {
                    h61Var3.e0(-584776432);
                    objR6 = h61Var3.R();
                    i17 = 9;
                    if (objR6 == xj0Var2) {
                        objR6 = new f3(tb4Var4, i17);
                        h61Var3.o0(objR6);
                    }
                    h61 h61Var15 = h61Var3;
                    k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var15, 6, 3078, 5050);
                    h61Var3 = h61Var15;
                } else {
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                function3 = function10;
                u84Var3 = u84Var10;
                z4 = z13;
            } else {
                h61Var3.X();
                z4 = z2;
                u84Var3 = u84Var2;
                function3 = function2;
            }
            mq5VarU = h61Var3.u();
            if (mq5VarU != null) {
                mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
            }
        }
        i4 |= 24576;
        function2 = function0;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                if (h61Var3.h(z2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i2) == 0) {
                if (h61Var3.i(function1)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i4 |= i20;
            }
            if ((i2 & 12582912) == 0) {
                if (h61Var3.i(g41Var)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i4 |= i19;
            }
            i9 = i4;
            if ((i9 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var3.U(i9 & 1, z3)) {
                r84Var = r84.b;
                if (i22 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                xj0Var = a61.a;
                if (i5 != 0) {
                    objR9 = h61Var3.R();
                    if (objR9 == xj0Var) {
                        objR9 = new qg0(15);
                        h61Var3.o0(objR9);
                    }
                    function4 = (Function0) objR9;
                } else {
                    function4 = function2;
                }
                if (i7 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                context = (Context) h61Var3.k(yh.b);
                objR = h61Var3.R();
                if (objR == xj0Var) {
                    objR = y33.H(h61Var3);
                    h61Var3.o0(objR);
                }
                td1Var = (td1) objR;
                objR2 = h61Var3.R();
                if (objR2 == xj0Var) {
                    objR2 = pp3.i(z5, h61Var3);
                }
                tb4Var = (tb4) objR2;
                objR3 = h61Var3.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(null);
                    h61Var3.o0(objR3);
                }
                tb4 tb4Var11 = (tb4) objR3;
                WeakHashMap weakHashMap7 = cx7.w;
                qm qmVar7 = b96.k(h61Var3).e;
                i10 = qmVar7.e().d;
                g32 g32Var7 = ec6.c;
                boolean z14 = z5;
                u84 u84VarThen7 = u84Var4.then(g32Var7);
                u84 u84Var11 = u84Var4;
                u44 u44VarD7 = fe0.d(s47.b, false);
                int iHashCode13 = Long.hashCode(h61Var3.T);
                v45 v45VarM13 = h61Var3.m();
                u84 u84VarD12 = u90.d0(h61Var3, u84VarThen7);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                qk qkVar115 = w51.f;
                ju4.e0(h61Var3, qkVar115, u44VarD7);
                qk qkVar116 = w51.e;
                ju4.e0(h61Var3, qkVar116, v45VarM13);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                qk qkVar117 = w51.g;
                ju4.O(h61Var3, numValueOf7, qkVar117);
                xg xgVar7 = w51.h;
                ju4.a0(h61Var3, xgVar7);
                qk qkVar118 = w51.d;
                ju4.e0(h61Var3, qkVar118, u84VarD12);
                j50 j50Var7 = j50.a;
                zE = h61Var3.e(i10);
                objR4 = h61Var3.R();
                if (zE) {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                } else {
                    r13 = 0;
                    objR4 = new w30(i10, 0 == true ? 1 : 0);
                    h61Var3.o0(objR4);
                }
                j50Var7.h(r13, h61Var3, rh.E(g32Var7, (kf2) objR4));
                u84 u84VarN6 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var7, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
                x11 x11VarA7 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
                int iHashCode14 = Long.hashCode(h61Var3.T);
                v45 v45VarM14 = h61Var3.m();
                u84 u84VarD13 = u90.d0(h61Var3, u84VarN6);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar115, x11VarA7);
                ju4.e0(h61Var3, qkVar116, v45VarM14);
                cf0.q(iHashCode14, h61Var3, qkVar117, h61Var3, xgVar7);
                ju4.e0(h61Var3, qkVar118, u84VarD13);
                String strJ13 = is4.J(h61Var3, R.string.badge_my_badges);
                arrayList = l30Var.d;
                if (arrayList == null) {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                } else {
                    size = arrayList.size();
                    i11 = 0;
                    i12 = 0;
                    while (i12 < size) {
                        obj = arrayList.get(i12);
                        i12++;
                        if (!l30Var.c((a20) obj)) {
                        }
                    }
                }
                i13 = 6;
                Function0 function11 = function4;
                i14 = 0;
                tb4Var2 = tb4Var11;
                j50Var7.a(strJ13, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function11, null, h61Var3, (i9 >> 6) & 896, 8);
                ArrayList arrayListA7 = l30Var.a(list);
                String strJ14 = is4.J(h61Var3, R.string.badge_showing_off);
                boolean zI8 = h61Var3.i(context);
                if ((i9 & 3670016) == 1048576) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | zI8;
                objR5 = h61Var3.R();
                if (z7) {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                    h61Var3.o0(objR5);
                }
                ue2 ue2Var7 = (ue2) objR5;
                g41 g41VarY7 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
                context2 = context;
                j50Var7.b(arrayListA7, strJ14, ue2Var7, null, null, g41VarY7, h61Var3, 196608, 24);
                h61Var = h61Var3;
                h61Var.e0(240466257);
                arrayList2 = l30Var.a;
                size2 = arrayList2.size();
                i15 = 0;
                while (i15 < size2) {
                    Object obj8 = arrayList2.get(i15);
                    int i29 = i15 + 1;
                    i30 i30Var7 = (i30) obj8;
                    zI = h61Var.i(context2);
                    objR8 = h61Var.R();
                    if (zI) {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new x30(context2, tb4Var2, i14);
                        h61Var.o0(objR8);
                    }
                    Context context9 = context2;
                    h61 h61Var16 = h61Var;
                    e(i30Var7, l30Var, set, (ue2) objR8, h61Var16, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                    h61Var = h61Var16;
                    tb4Var2 = tb4Var2;
                    xj0Var = xj0Var;
                    i13 = 6;
                    context2 = context9;
                    i15 = i29;
                }
                tb4Var3 = tb4Var2;
                xj0Var2 = xj0Var;
                i16 = i13;
                h61Var2 = h61Var;
                h61Var2.q(false);
                h61Var2.q(true);
                h61Var2.q(true);
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    h61Var2.e0(-585655933);
                    s96 s96VarF7 = k84.f(i16, 2, h61Var2, null, true);
                    objR7 = h61Var2.R();
                    i18 = 10;
                    if (objR7 == xj0Var2) {
                        objR7 = new f3(tb4Var, i18);
                        h61Var2.o0(objR7);
                    }
                    tb4Var4 = tb4Var3;
                    k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF7, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF7, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                    h61Var3 = h61Var2;
                } else {
                    tb4Var4 = tb4Var3;
                    h61Var3 = h61Var2;
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                a20Var = (a20) tb4Var4.getValue();
                if (a20Var != null) {
                    h61Var3.e0(-584776432);
                    objR6 = h61Var3.R();
                    i17 = 9;
                    if (objR6 == xj0Var2) {
                        objR6 = new f3(tb4Var4, i17);
                        h61Var3.o0(objR6);
                    }
                    h61 h61Var17 = h61Var3;
                    k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var17, 6, 3078, 5050);
                    h61Var3 = h61Var17;
                } else {
                    h61Var3.e0(-592519054);
                }
                h61Var3.q(false);
                function3 = function11;
                u84Var3 = u84Var11;
                z4 = z14;
            } else {
                h61Var3.X();
                z4 = z2;
                u84Var3 = u84Var2;
                function3 = function2;
            }
            mq5VarU = h61Var3.u();
            if (mq5VarU != null) {
                mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
            }
        }
        i4 |= 196608;
        if ((1572864 & i2) == 0) {
            if (h61Var3.i(function1)) {
                i20 = 1048576;
            } else {
                i20 = 524288;
            }
            i4 |= i20;
        }
        if ((i2 & 12582912) == 0) {
            if (h61Var3.i(g41Var)) {
                i19 = 8388608;
            } else {
                i19 = 4194304;
            }
            i4 |= i19;
        }
        i9 = i4;
        if ((i9 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var3.U(i9 & 1, z3)) {
            r84Var = r84.b;
            if (i22 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            xj0Var = a61.a;
            if (i5 != 0) {
                objR9 = h61Var3.R();
                if (objR9 == xj0Var) {
                    objR9 = new qg0(15);
                    h61Var3.o0(objR9);
                }
                function4 = (Function0) objR9;
            } else {
                function4 = function2;
            }
            if (i7 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            context = (Context) h61Var3.k(yh.b);
            objR = h61Var3.R();
            if (objR == xj0Var) {
                objR = y33.H(h61Var3);
                h61Var3.o0(objR);
            }
            td1Var = (td1) objR;
            objR2 = h61Var3.R();
            if (objR2 == xj0Var) {
                objR2 = pp3.i(z5, h61Var3);
            }
            tb4Var = (tb4) objR2;
            objR3 = h61Var3.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var3.o0(objR3);
            }
            tb4 tb4Var12 = (tb4) objR3;
            WeakHashMap weakHashMap8 = cx7.w;
            qm qmVar8 = b96.k(h61Var3).e;
            i10 = qmVar8.e().d;
            g32 g32Var8 = ec6.c;
            boolean z15 = z5;
            u84 u84VarThen8 = u84Var4.then(g32Var8);
            u84 u84Var12 = u84Var4;
            u44 u44VarD8 = fe0.d(s47.b, false);
            int iHashCode15 = Long.hashCode(h61Var3.T);
            v45 v45VarM15 = h61Var3.m();
            u84 u84VarD14 = u90.d0(h61Var3, u84VarThen8);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar119 = w51.f;
            ju4.e0(h61Var3, qkVar119, u44VarD8);
            qk qkVar1110 = w51.e;
            ju4.e0(h61Var3, qkVar1110, v45VarM15);
            Integer numValueOf8 = Integer.valueOf(iHashCode15);
            qk qkVar1111 = w51.g;
            ju4.O(h61Var3, numValueOf8, qkVar1111);
            xg xgVar8 = w51.h;
            ju4.a0(h61Var3, xgVar8);
            qk qkVar1112 = w51.d;
            ju4.e0(h61Var3, qkVar1112, u84VarD14);
            j50 j50Var8 = j50.a;
            zE = h61Var3.e(i10);
            objR4 = h61Var3.R();
            if (zE) {
                r13 = 0;
                objR4 = new w30(i10, 0 == true ? 1 : 0);
                h61Var3.o0(objR4);
            } else {
                r13 = 0;
                objR4 = new w30(i10, 0 == true ? 1 : 0);
                h61Var3.o0(objR4);
            }
            j50Var8.h(r13, h61Var3, rh.E(g32Var8, (kf2) objR4));
            u84 u84VarN7 = o08.N0(o08.L0(16.0f, 0.0f, 2, y33.p0(g32Var8, y33.i0(h61Var3), r13, 14).then(new y37(new qq7(25)))), 0.0f, 0.0f, 0.0f, 40.0f, 7);
            x11 x11VarA8 = w11.a(new lu(26.0f, true, new x41(4)), s47.r, h61Var3, 6);
            int iHashCode16 = Long.hashCode(h61Var3.T);
            v45 v45VarM16 = h61Var3.m();
            u84 u84VarD15 = u90.d0(h61Var3, u84VarN7);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar119, x11VarA8);
            ju4.e0(h61Var3, qkVar1110, v45VarM16);
            cf0.q(iHashCode16, h61Var3, qkVar1111, h61Var3, xgVar8);
            ju4.e0(h61Var3, qkVar1112, u84VarD15);
            String strJ15 = is4.J(h61Var3, R.string.badge_my_badges);
            arrayList = l30Var.d;
            if (arrayList == null) {
                size = arrayList.size();
                i11 = 0;
                i12 = 0;
                while (i12 < size) {
                    obj = arrayList.get(i12);
                    i12++;
                    if (!l30Var.c((a20) obj)) {
                    }
                }
            } else {
                size = arrayList.size();
                i11 = 0;
                i12 = 0;
                while (i12 < size) {
                    obj = arrayList.get(i12);
                    i12++;
                    if (!l30Var.c((a20) obj)) {
                    }
                }
            }
            i13 = 6;
            Function0 function12 = function4;
            i14 = 0;
            tb4Var2 = tb4Var12;
            j50Var8.a(strJ15, is4.I(R.string.badge_shelf_count, new Object[]{Integer.valueOf(i11), Integer.valueOf(l30Var.d.size())}, h61Var3), function12, null, h61Var3, (i9 >> 6) & 896, 8);
            ArrayList arrayListA8 = l30Var.a(list);
            String strJ16 = is4.J(h61Var3, R.string.badge_showing_off);
            boolean zI9 = h61Var3.i(context);
            if ((i9 & 3670016) == 1048576) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z6 | zI9;
            objR5 = h61Var3.R();
            if (z7) {
                objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                h61Var3.o0(objR5);
            } else {
                objR5 = new y3((Object) context, (Object) function1, tb4Var, 2);
                h61Var3.o0(objR5);
            }
            ue2 ue2Var8 = (ue2) objR5;
            g41 g41VarY8 = Y(-89530206, new is(context, function1, tb4Var), h61Var3);
            context2 = context;
            j50Var8.b(arrayListA8, strJ16, ue2Var8, null, null, g41VarY8, h61Var3, 196608, 24);
            h61Var = h61Var3;
            h61Var.e0(240466257);
            arrayList2 = l30Var.a;
            size2 = arrayList2.size();
            i15 = 0;
            while (i15 < size2) {
                Object obj9 = arrayList2.get(i15);
                int i210 = i15 + 1;
                i30 i30Var8 = (i30) obj9;
                zI = h61Var.i(context2);
                objR8 = h61Var.R();
                if (zI) {
                    objR8 = new x30(context2, tb4Var2, i14);
                    h61Var.o0(objR8);
                } else {
                    objR8 = new x30(context2, tb4Var2, i14);
                    h61Var.o0(objR8);
                }
                Context context10 = context2;
                h61 h61Var18 = h61Var;
                e(i30Var8, l30Var, set, (ue2) objR8, h61Var18, ((i9 >> 3) & 896) | ((i9 << 3) & 112));
                h61Var = h61Var18;
                tb4Var2 = tb4Var2;
                xj0Var = xj0Var;
                i13 = 6;
                context2 = context10;
                i15 = i210;
            }
            tb4Var3 = tb4Var2;
            xj0Var2 = xj0Var;
            i16 = i13;
            h61Var2 = h61Var;
            h61Var2.q(false);
            h61Var2.q(true);
            h61Var2.q(true);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var2.e0(-585655933);
                s96 s96VarF8 = k84.f(i16, 2, h61Var2, null, true);
                objR7 = h61Var2.R();
                i18 = 10;
                if (objR7 == xj0Var2) {
                    objR7 = new f3(tb4Var, i18);
                    h61Var2.o0(objR7);
                }
                tb4Var4 = tb4Var3;
                k84.a((Function0) objR7, o08.N0(y33.l0(r84Var), 0.0f, 10.0f, 0.0f, 0.0f, 13), s96VarF8, 0.0f, false, null, j50.b, 0L, 0L, null, new x41(i18), null, Y(-849141591, new wf3(g41Var, td1Var, s96VarF8, tb4Var, 3), h61Var2), h61Var2, 6, 3078, 5048);
                h61Var3 = h61Var2;
            } else {
                tb4Var4 = tb4Var3;
                h61Var3 = h61Var2;
                h61Var3.e0(-592519054);
            }
            h61Var3.q(false);
            a20Var = (a20) tb4Var4.getValue();
            if (a20Var != null) {
                h61Var3.e0(-584776432);
                objR6 = h61Var3.R();
                i17 = 9;
                if (objR6 == xj0Var2) {
                    objR6 = new f3(tb4Var4, i17);
                    h61Var3.o0(objR6);
                }
                h61 h61Var19 = h61Var3;
                k84.a((Function0) objR6, null, k84.f(i16, 2, h61Var3, 0, true), 0.0f, false, null, j50.h, 0L, 0L, null, new x41(i17), null, Y(1473555808, new a57(2, l30Var, a20Var), h61Var3), h61Var19, 6, 3078, 5050);
                h61Var3 = h61Var19;
            } else {
                h61Var3.e0(-592519054);
            }
            h61Var3.q(false);
            function3 = function12;
            u84Var3 = u84Var12;
            z4 = z15;
        } else {
            h61Var3.X();
            z4 = z2;
            u84Var3 = u84Var2;
            function3 = function2;
        }
        mq5VarU = h61Var3.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v30(l30Var, list, u84Var3, set, function3, z4, function1, g41Var, i2, i3);
        }
    }

    public static final ss2 c0(double d2) {
        return new ss2(d2, 0.0d, d2, 0.0d);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0284  */
    public static final void d(final boolean z2, t40 t40Var, b61 b61Var, final int i2, final int i3) {
        t40 t40VarA;
        final t40 t40Var2;
        mq5 mq5VarU;
        if2 if2Var;
        Object n40Var;
        t40 t40Var3;
        int i4;
        no0 no0Var;
        tm tmVar;
        e30 e30Var;
        boolean z3;
        zo1 zo1Var;
        ie0 ie0Var = ie0.a;
        xj0 xj0Var = a61.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1425591603);
        int i5 = (i2 & 6) == 0 ? (h61Var.g(ie0Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= h61Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            if ((i3 & 2) == 0) {
                t40VarA = t40Var;
                int i6 = h61Var.i(t40VarA) ? 256 : 128;
                i5 |= i6;
            } else {
                t40VarA = t40Var;
            }
            i5 |= i6;
        } else {
            t40VarA = t40Var;
        }
        if (h61Var.U(i5 & 1, (i5 & 147) != 146)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                if ((i3 & 2) != 0) {
                    t40VarA = t40.Companion.a();
                    i5 &= -897;
                }
                mq5VarU.d = if2Var;
            }
            h61Var.X();
            if ((i3 & 2) != 0) {
                i5 &= -897;
            }
            t40 t40Var4 = t40VarA;
            int i7 = i5;
            h61Var.r();
            Context context = (Context) h61Var.k(yh.b);
            go1 go1Var = (go1) h61Var.k(a71.h);
            boolean zQ = wo0.q(h61Var);
            h61Var.e0(-101025064);
            qh3 qh3Var = (qh3) ((uv7) h61Var.k(a71.t));
            if (qh3Var.b == null) {
                Function0 function0 = qh3Var.a;
                if (function0 == null || (zo1Var = (zo1) function0.invoke()) == null) {
                    zo1Var = zo1.c;
                }
                qh3Var.b = hr4.L(zo1Var);
                qh3Var.a = null;
            }
            tv4 tv4Var = qh3Var.b;
            tv4Var.getClass();
            float fW = go1Var.W((int) (((zo1) tv4Var.getValue()).a & 4294967295L));
            h61Var.q(false);
            h61Var.e0(-101022224);
            WeakHashMap weakHashMap = cx7.w;
            float fW2 = go1Var.W(b96.k(h61Var).f.e().b);
            h61Var.q(false);
            float f2 = (fW * 0.16666667f) + fW2;
            Object objR = h61Var.R();
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar2 = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = a(0.0f);
                h61Var.o0(objR3);
            }
            tm tmVar3 = (tm) objR3;
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR4);
            }
            tb4 tb4Var2 = (tb4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var3 = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = c70.d(-1, 6, null);
                h61Var.o0(objR6);
            }
            no0 no0Var2 = (no0) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = y33.H(h61Var);
                h61Var.o0(objR7);
            }
            td1 td1Var = (td1) objR7;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI = ((i7 & 112) == 32) | h61Var.i(t40Var4) | h61Var.i(context) | h61Var.i(tmVar2) | h61Var.i(tmVar3) | h61Var.i(no0Var2) | h61Var.h(zQ);
            Object objR8 = h61Var.R();
            if (zI || objR8 == xj0Var) {
                t40Var3 = t40Var4;
                i4 = 0;
                no0Var = no0Var2;
                tmVar = tmVar2;
                n40Var = new n40(z2, t40Var3, context, tmVar, tmVar3, no0Var, zQ, tb4Var, tb4Var3, tb4Var2, null);
                h61Var.o0(n40Var);
            } else {
                n40Var = objR8;
                no0Var = no0Var2;
                tmVar = tmVar2;
                t40Var3 = t40Var4;
                i4 = 0;
            }
            y33.m(t40Var3, boolValueOf, (if2) n40Var, h61Var);
            a20 a20Var = (a20) tb4Var.getValue();
            if (a20Var == null) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i8 = 0;
                final t40 t40Var5 = t40Var3;
                if2Var = new if2() { // from class: h40
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i9 = i8;
                        ui7 ui7Var = ui7.a;
                        int i10 = i3;
                        int i11 = i2;
                        t40 t40Var6 = t40Var5;
                        boolean z4 = z2;
                        b61 b61Var2 = (b61) obj;
                        ((Integer) obj2).getClass();
                        switch (i9) {
                            case 0:
                                qg7.d(z4, t40Var6, b61Var2, or4.Y(i11 | 1), i10);
                                break;
                            default:
                                qg7.d(z4, t40Var6, b61Var2, or4.Y(i11 | 1), i10);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                boolean zG = h61Var.g(a20Var.getId());
                Object objR9 = h61Var.R();
                if (zG || objR9 == xj0Var) {
                    d30 d30Var = e30.Companion;
                    List list = t40Var3.e;
                    d30Var.getClass();
                    list.getClass();
                    String criteriaType = a20Var.getCriteriaType();
                    if (criteriaType == null) {
                        e30Var = null;
                    } else {
                        if (criteriaType.length() <= 0) {
                            criteriaType = null;
                        }
                        if (criteriaType == null) {
                            e30Var = null;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (y33.D(((a20) obj).getCriteriaType(), criteriaType)) {
                                    arrayList.add(obj);
                                }
                            }
                            List listX1 = v01.x1(wo0.a, arrayList);
                            Iterator it = listX1.iterator();
                            int i9 = i4;
                            while (true) {
                                if (!it.hasNext()) {
                                    i9 = -1;
                                    break;
                                } else if (y33.D(((a20) it.next()).getId(), a20Var.getId())) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                            if (listX1.size() < 2 || i9 < 0) {
                                e30Var = null;
                            } else {
                                e30Var = new e30(i9 + 1, listX1.size());
                            }
                        }
                    }
                    h61Var.o0(e30Var);
                    objR9 = e30Var;
                }
                e30 e30Var2 = (e30) objR9;
                r84 r84Var = r84.b;
                b80 b80Var = s47.c;
                u84 u84VarN0 = x33.n0(ec6.g(ec6.e(ie0Var.b(r84Var, b80Var), 1.0f), f2 + 96.0f), new a52(i4));
                boolean zD = h61Var.d(f2) | h61Var.h(zQ) | h61Var.i(tmVar) | h61Var.i(tmVar3);
                Object objR10 = h61Var.R();
                if (zD || objR10 == xj0Var) {
                    objR10 = new i40(f2, zQ, tmVar, tmVar3);
                    h61Var.o0(objR10);
                }
                t40 t40Var6 = t40Var3;
                rh.k(a20Var, x33.U(u84VarN0, (ue2) objR10), e30Var2, fW2, 96.0f, h61Var, 24576, 0);
                if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                    z3 = false;
                    h61Var.e0(1157760943);
                } else {
                    h61Var.e0(1168762533);
                    u84 u84VarG = ec6.g(ec6.e(ie0Var.b(r84Var, b80Var), 1.0f), f2);
                    String id = a20Var.getId();
                    boolean zD2 = h61Var.d(f2) | h61Var.i(td1Var) | h61Var.i(tmVar3) | h61Var.i(no0Var);
                    Object objR11 = h61Var.R();
                    if (zD2 || objR11 == xj0Var) {
                        objR11 = new p40(f2, td1Var, no0Var, tb4Var2, tmVar3);
                        h61Var.o0(objR11);
                    }
                    z3 = false;
                    fe0.a(0, h61Var, h37.a(u84VarG, id, (PointerInputEventHandler) objR11));
                }
                h61Var.q(z3);
                t40Var2 = t40Var6;
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        t40Var2 = t40VarA;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i10 = 1;
            if2Var = new if2() { // from class: h40
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    int i11 = i10;
                    ui7 ui7Var = ui7.a;
                    int i12 = i3;
                    int i13 = i2;
                    t40 t40Var7 = t40Var2;
                    boolean z4 = z2;
                    b61 b61Var2 = (b61) obj2;
                    ((Integer) obj3).getClass();
                    switch (i11) {
                        case 0:
                            qg7.d(z4, t40Var7, b61Var2, or4.Y(i13 | 1), i12);
                            break;
                        default:
                            qg7.d(z4, t40Var7, b61Var2, or4.Y(i13 | 1), i12);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static m37 d0(xv xvVar, double d2, ng6 ng6Var, ng6 ng6Var2) {
        double dO;
        double dC;
        double d3;
        nd ndVarM = M(ng6Var);
        double d4 = ndVarM.a;
        double d5 = ndVarM.b;
        xv xvVar2 = xv.c;
        gw1 gw1Var = gw1.c;
        if (xvVar == xvVar2) {
            boolean z2 = d4 > 0.0d;
            double d6 = z2 ? 360.0d : 0.0d;
            double d7 = z2 ? -1.0d : 1.0d;
            double dP0 = (9.0d * d7 * nb0.p0(0.0d, 1.0d, nb0.i0(d2, 0.24d, 0.34d))) + d4;
            double dP1 = nb0.p0(0.0d, 1.0d, nb0.i0(d2, 0.34d, 0.66d));
            double dB0 = nb0.b0(dP0, (-150.0d) + d6, dP1) - ((d7 * 8.0d) * e83.O((d2 - 0.66d) + 0.08d, 1.8d, 7.0d));
            if (z2) {
                dP1 = nb0.p0(0.6d, 1.0d, dP1);
            }
            double dB1 = nb0.b0(d5, 56.0d, dP1);
            double dA = gw1Var.a(nb0.i0(d2, 0.68d, 0.96d));
            double dO2 = (11.0d * e83.O(d2 - 1.26d, 2.0d, 7.0d)) + nb0.b0(dB0, (-104.0d) + d6, dA);
            double dB2 = nb0.b0(dB1, 60.0d, dA);
            nd ndVarM2 = M(ng6Var2);
            double d8 = ndVarM2.a + d6;
            double d9 = ndVarM2.b;
            double dP2 = nb0.p0(0.0d, 1.0d, nb0.i0(d2, 1.36d, 1.66d));
            dO = nb0.b0(dO2, d8, dP2);
            dC = nb0.b0(dB2, d9, dP2);
            d3 = 1.74d;
        } else {
            double dA2 = gw1.a.a(nb0.i0(d2, 0.34d, 0.66d));
            double dI0 = nb0.i0(d2, 0.72d, 0.98d);
            double dP3 = nb0.p0(0.0d, 1.0d, dI0);
            dO = (9.0d * e83.O((d2 - 0.98d) + 0.08d, 1.8d, 7.0d)) + (100.0d * dP3) + (nb0.b0(d4, -114.0d, dA2) - (nb0.t(d2, 0.56d, 0.78d) * 7.0d));
            dC = cf0.C(dI0, 3.141592653589793d, 7.0d, (4.0d * dP3) + nb0.b0(d5, 58.0d, dA2));
            d3 = 1.08d;
        }
        return new m37(dO, dC, (1.0d - gw1Var.a(nb0.i0(d2, d3, d3 + 0.34d))) * gw1Var.a(nb0.i0(d2, 0.0d, 0.24d)));
    }

    public static final void e(i30 i30Var, l30 l30Var, Set set, ue2 ue2Var, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(487692549);
        int i5 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(i30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(l30Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(set) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            List list = i30Var.b;
            if (list.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it = list.iterator();
                int i6 = 0;
                while (it.hasNext()) {
                    if (l30Var.c((a20) it.next()) && (i6 = i6 + 1) < 0) {
                        w70.A0();
                        throw null;
                    }
                }
                i4 = i6;
            }
            e13 e13VarH0 = fr4.H0(4, fr4.Q0(0, list.size()));
            ArrayList arrayList = new ArrayList(w01.H0(e13VarH0, 10));
            Iterator it2 = e13VarH0.iterator();
            while (((f13) it2).c) {
                int iNextInt = ((y03) it2).nextInt();
                arrayList.add(list.subList(iNextInt, Math.min(iNextInt + 4, list.size())));
            }
            x11 x11VarA = w11.a(new lu(10.0f, true, new x41(i5)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            int i7 = i3;
            u84 u84VarL0 = o08.L0(4.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var, i30Var.a);
            fb2 fb2Var = fb2.n;
            long j2 = j50.j;
            u84 u84VarA = uy5.a(r84Var);
            ir2 ir2Var = he.a;
            u84 u84VarThen = u84VarA.then(new gy7(ir2Var));
            int i8 = i7;
            wo0.c(strJ, 17.0d, fb2Var, j2, u84VarThen, 0, 0, null, h61Var, 432, 224);
            wo0.c(is4.I(R.string.badges_count_of, new Object[]{Integer.valueOf(i4), Integer.valueOf(list.size())}, h61Var), 14.0d, fb2.m, b11.c(j2, 0.55f), new gy7(ir2Var), 0, 0, null, h61Var, 432, 224);
            h61Var.q(true);
            h61Var.e0(1465909507);
            int size = arrayList.size();
            int i9 = 0;
            while (i9 < size) {
                k((List) arrayList.get(i9), l30Var, set, ue2Var, h61Var, i8 & 8176);
                i9++;
                i8 = i8;
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(i30Var, l30Var, set, ue2Var, i2, 2);
        }
    }

    public static void e0(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(hd1.q(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        y33.j0(classCastException, qg7.class.getName());
        throw classCastException;
    }

    public static final void f(final String str, final long j2, final long j3, final double d2, final Function0 function0, final u84 u84Var, b61 b61Var, final int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-264426808);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.f(j2) ? 32 : 16) | (h61Var.f(j3) ? 256 : 128) | (h61Var.c(d2) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            tb4 tb4VarQ = at4.q(qa4Var, h61Var, 6);
            float f2 = (float) (4.0d * d2);
            ly5 ly5VarB = my5.b((float) (14.0d * d2));
            xh6 xh6VarA = vm.a(((Boolean) tb4VarQ.getValue()).booleanValue() ? f2 : 0.0f, o08.U0(80, 2, kw1.a), "pressed", h61Var, 384, 8);
            float f3 = (float) (54.0d * d2);
            u84 u84VarT = e83.t(ec6.g(ec6.e(u84Var, 1.0f), f3 + f2), qa4Var, null, false, null, null, function0, 28);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarT);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            r84 r84Var = r84.b;
            fe0.a(0, h61Var, e83.q(lk1.E(0.0f, f2, 1, ec6.g(ec6.e(r84Var, 1.0f), f3)), j3, ly5VarB));
            u84 u84VarQ = e83.q(lk1.E(0.0f, ((et1) xh6VarA.getValue()).a, 1, ec6.g(ec6.e(r84Var, 1.0f), f3)), j2, ly5VarB);
            u44 u44VarD2 = fe0.d(s47.f, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, r84Var);
            ha2 ha2Var = rg7.a;
            double d3 = 18.0d * d2;
            o60.b(str, u84VarL0, new oa7(b11.d, fr4.p0(d3), fb2.m, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176), 0, false, 1, 0, new vz(fr4.p0(0.7d * d3), fr4.p0(d3), fr4.p0(0.25d)), h61Var, (i3 & 14) | 1769520, 408);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, j2, j3, d2, function0, u84Var, i2) { // from class: jb3
                public final /* synthetic */ String a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ double d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ u84 f;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    qg7.f(this.a, this.b, this.c, this.d, this.e, this.f, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static Double f0(int i2) {
        int iOrdinal = D(i2).ordinal();
        if (iOrdinal == 0) {
            return Double.valueOf(1.95d);
        }
        if (iOrdinal == 1) {
            return null;
        }
        if (iOrdinal == 2) {
            return Double.valueOf(3.74d);
        }
        if (iOrdinal == 3) {
            return Double.valueOf(4.02d);
        }
        qz1.b();
        return null;
    }

    public static final void g(final rb3 rb3Var, final Double d2, boolean z2, final Function0 function0, final Function0 function1, final Function0 function2, b61 b61Var, int i2) {
        h61 h61Var;
        Object obj;
        cv4 cv4Var;
        boolean z3;
        Object nb3Var;
        tb4 tb4Var;
        int i3;
        ov4 ov4Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1210564281);
        int i4 = i2 | (h61Var2.e(rb3Var.ordinal()) ? 4 : 2) | (h61Var2.g(d2) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.i(function0) ? SemanticState.Modal : 1024) | (h61Var2.i(function2) ? 131072 : 65536);
        if (h61Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            Context context = (Context) h61Var2.k(yh.b);
            final float fA = ((go1) h61Var2.k(a71.h)).a();
            final pb3 pb3VarA = rb3Var.a();
            Typeface typeface = ua3.a;
            switch (pb3VarA) {
                case KEYS:
                    obj = null;
                    int i5 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(3414678, 1.0d)), Integer.valueOf(lv.l(7162354, 1.0d)));
                    break;
                case TUTOR:
                    obj = null;
                    int i6 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(11016808, 1.0d)), Integer.valueOf(lv.l(15881630, 1.0d)));
                    break;
                case ADS:
                    obj = null;
                    int i7 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(353134, 1.0d)), Integer.valueOf(lv.l(1423792, 1.0d)));
                    break;
                case FASTER:
                    obj = null;
                    int i8 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(11878411, 1.0d)), Integer.valueOf(lv.l(16747069, 1.0d)));
                    break;
                case EXPERT:
                    obj = null;
                    int i9 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(933007, 1.0d)), Integer.valueOf(lv.l(3114731, 1.0d)));
                    break;
                case CAREER:
                    obj = null;
                    int i10 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(682557, 1.0d)), Integer.valueOf(lv.l(2603114, 1.0d)));
                    break;
                case FUTURE:
                    obj = null;
                    int i11 = gx6.a;
                    cv4Var = new cv4(Integer.valueOf(lv.l(10099500, 1.0d)), Integer.valueOf(lv.l(15748702, 1.0d)));
                    break;
                case AI:
                    int i12 = gx6.a;
                    obj = null;
                    cv4Var = new cv4(Integer.valueOf(lv.l(1778224, 1.0d)), Integer.valueOf(lv.l(4082792, 1.0d)));
                    break;
                default:
                    qz1.b();
                    cv4Var = null;
                    obj = null;
                    break;
            }
            int iIntValue = ((Number) cv4Var.a).intValue();
            int iIntValue2 = ((Number) cv4Var.b).intValue();
            cv4 cv4VarA = ua3.a(pb3VarA);
            final int iIntValue3 = ((Number) cv4VarA.a).intValue();
            final int iIntValue4 = ((Number) cv4VarA.b).intValue();
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var2.o0(objR);
            }
            final boolean zBooleanValue = ((Boolean) objR).booleanValue();
            boolean z4 = zBooleanValue || d2 != null;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = pp3.h(0.0f, h61Var2);
            }
            final pv4 pv4Var = (pv4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = pp3.h(0.0f, h61Var2);
            }
            final pv4 pv4Var2 = (pv4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = pp3.h(0.0f, h61Var2);
            }
            final pv4 pv4Var3 = (pv4) objR4;
            ov4 ov4VarK = lv.k(0, 2, h61Var2, z4);
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(obj);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var2 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = y33.H(h61Var2);
                h61Var2.o0(objR6);
            }
            final td1 td1Var = (td1) objR6;
            boolean zH = ((i4 & 896) == 256) | h61Var2.h(z4) | h61Var2.i(context) | h61Var2.g(ov4VarK) | ((i4 & 14) == 4);
            Object objR7 = h61Var2.R();
            if (zH || objR7 == xj0Var) {
                z3 = z4;
                tb4Var = tb4Var2;
                i3 = 14;
                ov4Var = ov4VarK;
                nb3Var = new nb3(z2, z3, context, ov4Var, rb3Var, tb4Var, null);
                h61Var2.o0(nb3Var);
            } else {
                z3 = z4;
                nb3Var = objR7;
                ov4Var = ov4VarK;
                tb4Var = tb4Var2;
                i3 = 14;
            }
            y33.l(h61Var2, (if2) nb3Var, ui7.a);
            u84 u84VarP = e83.p(ec6.c, ke6.G(new cv4[]{new cv4(Float.valueOf((float) r10), new b11(u90.e(iIntValue))), new cv4(Float.valueOf(0.78f), new b11(u90.e(iIntValue2)))}, 0.0f, 0.0f, i3), null, 6);
            final boolean z5 = z3;
            final ov4 ov4Var2 = ov4Var;
            final tb4 tb4Var3 = tb4Var;
            h61Var = h61Var2;
            w70.a(u84VarP, null, Y(-1987256163, new kf2() { // from class: mb3
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Throwable] */
                /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
                    jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 java.lang.Object
                    	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                    	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
                    	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:523)
                    	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
                    	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
                    */
                @Override // defpackage.kf2
                public final java.lang.Object invoke(java.lang.Object r46, java.lang.Object r47, java.lang.Object r48) {
                    /*
                        Method dump skipped, instruction units count: 1456
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.mb3.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, h61Var), h61Var, 3072, 6);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new de1(rb3Var, d2, z2, function0, function1, function2, i2);
        }
    }

    public static double g0(sh4 sh4Var) {
        if (sh4Var == null || !sh4Var.c) {
            return 0.0d;
        }
        return nb0.O(sh4Var.a, 0.16d, 0.58d, 0.05d);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x015f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x0166  */
    /* JADX WARN: Code duplicated, block: B:113:0x016f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:121:0x0189  */
    /* JADX WARN: Code duplicated, block: B:124:0x018e  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:148:0x01da  */
    /* JADX WARN: Code duplicated, block: B:153:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:156:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:158:0x020c  */
    /* JADX WARN: Code duplicated, block: B:159:0x020e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0214  */
    /* JADX WARN: Code duplicated, block: B:164:0x0224  */
    /* JADX WARN: Code duplicated, block: B:165:0x0226  */
    /* JADX WARN: Code duplicated, block: B:168:0x0236  */
    /* JADX WARN: Code duplicated, block: B:169:0x0238  */
    /* JADX WARN: Code duplicated, block: B:172:0x0240  */
    /* JADX WARN: Code duplicated, block: B:173:0x0242  */
    /* JADX WARN: Code duplicated, block: B:176:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x024c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0274  */
    /* JADX WARN: Code duplicated, block: B:185:0x027b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:186:0x027d  */
    /* JADX WARN: Code duplicated, block: B:189:0x029c  */
    /* JADX WARN: Code duplicated, block: B:191:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:194:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:202:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f5 A[PHI: r0 r6 r10 r12 r14
  0x00f5: PHI (r0v71 int) = (r0v13 int), (r0v13 int), (r0v72 int) binds: [B:96:0x0111, B:84:0x00f1, B:85:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r6v23 java.lang.String) = (r6v5 java.lang.String), (r6v2 java.lang.String), (r6v2 java.lang.String) binds: [B:96:0x0111, B:84:0x00f1, B:85:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r10v13 java.lang.String) = (r10v4 java.lang.String), (r10v2 java.lang.String), (r10v2 java.lang.String) binds: [B:96:0x0111, B:84:0x00f1, B:85:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r12v8 java.lang.Double) = (r12v3 java.lang.Double), (r12v2 java.lang.Double), (r12v2 java.lang.Double) binds: [B:96:0x0111, B:84:0x00f1, B:85:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x00f5: PHI (r14v9 boolean) = (r14v4 boolean), (r14v3 boolean), (r14v3 boolean) binds: [B:96:0x0111, B:84:0x00f1, B:85:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x00ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0101  */
    /* JADX WARN: Code duplicated, block: B:90:0x0106  */
    /* JADX WARN: Code duplicated, block: B:92:0x010b  */
    /* JADX WARN: Code duplicated, block: B:94:0x010e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x0119  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x00da, please report this as an issue */
    public static final void h(final rb3 rb3Var, Function0 function0, String str, String str2, Double d2, boolean z2, sb5 sb5Var, b61 b61Var, int i2, int i3) {
        int i4;
        String str3;
        int i5;
        String str4;
        int i6;
        int i7;
        Double d3;
        int i8;
        int i9;
        boolean z3;
        int i10;
        sb5 sb5Var2;
        boolean z4;
        h61 h61Var;
        String str5;
        String str6;
        Double d4;
        boolean z5;
        sb5 sb5Var3;
        mq5 mq5VarU;
        os7 os7VarA;
        cf1 defaultViewModelCreationExtras;
        String str7;
        String str8;
        final Double d5;
        final boolean z6;
        final sb5 sb5Var4;
        int i11;
        final Context context;
        boolean zG;
        ui7 ui7Var;
        xj0 xj0Var;
        Object fu5Var;
        Typeface typeface;
        Object fu5Var2;
        Typeface typeface2;
        Object fu5Var3;
        Typeface typefaceCreate;
        boolean z7;
        Object objR;
        final boolean z8;
        int i12;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Object ob3Var;
        String str9;
        boolean z13;
        Object objR2;
        Object objR3;
        boolean z14;
        rb3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1126976860);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.e(rb3Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                str3 = str;
                i4 |= h61Var2.g(str3) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    str4 = str2;
                    if (h61Var2.g(str4)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        d3 = d2;
                        if (h61Var2.g(d3)) {
                            i8 = 16384;
                        } else {
                            i8 = SemanticState.Multiline;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 32;
                    if (i9 != 0) {
                        if ((196608 & i2) == 0) {
                            z3 = z2;
                            if (h61Var2.h(z3)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i4 |= i10;
                        }
                        if ((1572864 & i2) == 0) {
                            if ((i3 & 64) == 0) {
                                sb5Var2 = sb5Var;
                                int i14 = h61Var2.i(sb5Var2) ? 1048576 : 524288;
                                i4 |= i14;
                            } else {
                                sb5Var2 = sb5Var;
                            }
                            i4 |= i14;
                        } else {
                            sb5Var2 = sb5Var;
                        }
                        if ((i4 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (h61Var2.U(i4 & 1, z4)) {
                            h61Var2.Z();
                            if ((i2 & 1) != 0 || h61Var2.C()) {
                                if (i13 != 0) {
                                    str3 = "plain";
                                }
                                if (i5 != 0) {
                                    str4 = "home";
                                }
                                if (i7 != 0) {
                                    d3 = null;
                                }
                                if (i9 != 0) {
                                    z3 = false;
                                }
                                if ((i3 & 64) != 0) {
                                    os7VarA = fy3.a(h61Var2);
                                    if (os7VarA == null) {
                                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                        return;
                                    }
                                    if (os7VarA instanceof jo2) {
                                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                    } else {
                                        defaultViewModelCreationExtras = af1.b;
                                    }
                                    str7 = str3;
                                    str8 = str4;
                                    d5 = d3;
                                    z6 = z3;
                                    sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                    i11 = i4 & (-3670017);
                                }
                                h61Var2.r();
                                context = (Context) h61Var2.k(yh.b);
                                zG = h61Var2.g(context);
                                Object objR4 = h61Var2.R();
                                ui7Var = ui7.a;
                                xj0Var = a61.a;
                                if (!zG || objR4 == xj0Var) {
                                    Typeface typeface3 = ua3.a;
                                    context.getClass();
                                    if (ua3.d) {
                                        z7 = true;
                                    } else {
                                        ua3.d = true;
                                        try {
                                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        typeface = (Typeface) fu5Var;
                                        if (typeface == null) {
                                            typeface = Typeface.DEFAULT_BOLD;
                                            typeface.getClass();
                                        }
                                        ua3.a = typeface;
                                        try {
                                            fu5Var2 = st5.a(context, R.font.app_font_black);
                                        } catch (Throwable th2) {
                                            fu5Var2 = new fu5(th2);
                                        }
                                        if (fu5Var2 instanceof fu5) {
                                            fu5Var2 = null;
                                        }
                                        typeface2 = (Typeface) fu5Var2;
                                        if (typeface2 == null) {
                                            typeface2 = Typeface.DEFAULT_BOLD;
                                            typeface2.getClass();
                                        }
                                        ua3.b = typeface2;
                                        try {
                                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                        } catch (Throwable th3) {
                                            fu5Var3 = new fu5(th3);
                                        }
                                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                        if (typefaceCreate == null) {
                                            z7 = true;
                                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                            typefaceCreate.getClass();
                                        } else {
                                            z7 = true;
                                        }
                                        ua3.c = typefaceCreate;
                                    }
                                    h61Var2.o0(ui7Var);
                                } else {
                                    z7 = true;
                                }
                                final tb4 tb4VarU = hr4.U(function0, h61Var2);
                                objR = h61Var2.R();
                                if (objR == xj0Var) {
                                    objR = hr4.L(Boolean.FALSE);
                                    h61Var2.o0(objR);
                                }
                                final tb4 tb4Var = (tb4) objR;
                                if (str8 != null) {
                                    h61Var2.e0(-692980446);
                                    if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                        z14 = z7;
                                    } else {
                                        z14 = false;
                                    }
                                    h61Var2.q(false);
                                    z8 = z14;
                                } else {
                                    h61Var2.e0(-7556109);
                                    h61Var2.q(false);
                                    z8 = false;
                                }
                                i12 = i11 & 7168;
                                if (i12 == 2048) {
                                    z9 = z7;
                                } else {
                                    z9 = false;
                                }
                                boolean zI = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                                if ((i11 & 14) == 4) {
                                    z10 = z7;
                                } else {
                                    z10 = false;
                                }
                                boolean z15 = zI | z10;
                                if ((i11 & 896) == 256) {
                                    z11 = z7;
                                } else {
                                    z11 = false;
                                }
                                z12 = z11 | z15;
                                Object objR5 = h61Var2.R();
                                if (!z12 || objR5 == xj0Var) {
                                    str9 = str8;
                                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                                    h61Var2.o0(ob3Var);
                                } else {
                                    str9 = str8;
                                    ob3Var = objR5;
                                }
                                y33.l(h61Var2, (if2) ob3Var, ui7Var);
                                z13 = i12 == 2048 ? z7 : false;
                                objR2 = h61Var2.R();
                                if (z13 || objR2 == xj0Var) {
                                    objR2 = new y2(str9, 19);
                                    h61Var2.o0(objR2);
                                }
                                y33.f(ui7Var, (ue2) objR2, h61Var2);
                                Boolean bool = (Boolean) tb4Var.getValue();
                                bool.getClass();
                                objR3 = h61Var2.R();
                                if (objR3 == xj0Var) {
                                    objR3 = new m63(5);
                                    h61Var2.o0(objR3);
                                }
                                final String str10 = str9;
                                h61Var = h61Var2;
                                o08.E(bool, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                                    @Override // defpackage.mf2
                                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                        b61 b61Var2 = (b61) obj3;
                                        ((Integer) obj4).getClass();
                                        ((en) obj).getClass();
                                        String str11 = str10;
                                        tb4 tb4Var2 = tb4VarU;
                                        xj0 xj0Var2 = a61.a;
                                        if (zBooleanValue) {
                                            h61 h61Var3 = (h61) b61Var2;
                                            h61Var3.e0(-726994395);
                                            boolean zG2 = h61Var3.g(tb4Var2);
                                            Object objR6 = h61Var3.R();
                                            if (zG2 || objR6 == xj0Var2) {
                                                objR6 = new lb3(tb4Var2, 0);
                                                h61Var3.o0(objR6);
                                            }
                                            x33.f((Function0) objR6, null, str11 == null, str11, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                            h61Var3.q(false);
                                        } else {
                                            h61 h61Var4 = (h61) b61Var2;
                                            h61Var4.e0(-728032554);
                                            Context context2 = context;
                                            boolean zI2 = h61Var4.i(context2) | h61Var4.g(str11);
                                            rb3 rb3Var2 = rb3Var;
                                            boolean zE = zI2 | h61Var4.e(rb3Var2.ordinal());
                                            Object objR7 = h61Var4.R();
                                            if (zE || objR7 == xj0Var2) {
                                                objR7 = new p3(context2, str11, rb3Var2, 17);
                                                h61Var4.o0(objR7);
                                            }
                                            Function0 function1 = (Function0) objR7;
                                            Object objR8 = h61Var4.R();
                                            if (objR8 == xj0Var2) {
                                                objR8 = new pa1(tb4Var, 29);
                                                h61Var4.o0(objR8);
                                            }
                                            Function0 function2 = (Function0) objR8;
                                            boolean zG3 = h61Var4.g(str11) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var2);
                                            Object objR9 = h61Var4.R();
                                            if (zG3 || objR9 == xj0Var2) {
                                                objR9 = new p3(str11, rb3Var2, tb4Var2, 18);
                                                h61Var4.o0(objR9);
                                            }
                                            qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR9, h61Var4, 24576);
                                            h61Var4.q(false);
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var, 1597824, 42);
                                str5 = str7;
                                d4 = d5;
                                z5 = z6;
                                str6 = str10;
                                sb5Var3 = sb5Var4;
                            } else {
                                h61Var2.X();
                                if ((i3 & 64) != 0) {
                                    i4 &= -3670017;
                                }
                            }
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                            h61Var2.r();
                            context = (Context) h61Var2.k(yh.b);
                            zG = h61Var2.g(context);
                            Object objR6 = h61Var2.R();
                            ui7Var = ui7.a;
                            xj0Var = a61.a;
                            if (zG) {
                                Typeface typeface4 = ua3.a;
                                context.getClass();
                                if (ua3.d) {
                                    z7 = true;
                                } else {
                                    ua3.d = true;
                                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                    if (fu5Var instanceof fu5) {
                                        fu5Var = null;
                                    }
                                    typeface = (Typeface) fu5Var;
                                    if (typeface == null) {
                                        typeface = Typeface.DEFAULT_BOLD;
                                        typeface.getClass();
                                    }
                                    ua3.a = typeface;
                                    fu5Var2 = st5.a(context, R.font.app_font_black);
                                    if (fu5Var2 instanceof fu5) {
                                        fu5Var2 = null;
                                    }
                                    typeface2 = (Typeface) fu5Var2;
                                    if (typeface2 == null) {
                                        typeface2 = Typeface.DEFAULT_BOLD;
                                        typeface2.getClass();
                                    }
                                    ua3.b = typeface2;
                                    fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                    typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                    if (typefaceCreate == null) {
                                        z7 = true;
                                        typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                        typefaceCreate.getClass();
                                    } else {
                                        z7 = true;
                                    }
                                    ua3.c = typefaceCreate;
                                }
                                h61Var2.o0(ui7Var);
                            } else {
                                Typeface typeface5 = ua3.a;
                                context.getClass();
                                if (ua3.d) {
                                    z7 = true;
                                } else {
                                    ua3.d = true;
                                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                    if (fu5Var instanceof fu5) {
                                        fu5Var = null;
                                    }
                                    typeface = (Typeface) fu5Var;
                                    if (typeface == null) {
                                        typeface = Typeface.DEFAULT_BOLD;
                                        typeface.getClass();
                                    }
                                    ua3.a = typeface;
                                    fu5Var2 = st5.a(context, R.font.app_font_black);
                                    if (fu5Var2 instanceof fu5) {
                                        fu5Var2 = null;
                                    }
                                    typeface2 = (Typeface) fu5Var2;
                                    if (typeface2 == null) {
                                        typeface2 = Typeface.DEFAULT_BOLD;
                                        typeface2.getClass();
                                    }
                                    ua3.b = typeface2;
                                    fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                    typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                    if (typefaceCreate == null) {
                                        z7 = true;
                                        typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                        typefaceCreate.getClass();
                                    } else {
                                        z7 = true;
                                    }
                                    ua3.c = typefaceCreate;
                                }
                                h61Var2.o0(ui7Var);
                            }
                            final tb4 tb4VarU2 = hr4.U(function0, h61Var2);
                            objR = h61Var2.R();
                            if (objR == xj0Var) {
                                objR = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR);
                            }
                            final tb4 tb4Var2 = (tb4) objR;
                            if (str8 != null) {
                                h61Var2.e0(-692980446);
                                if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                    z14 = z7;
                                } else {
                                    z14 = false;
                                }
                                h61Var2.q(false);
                                z8 = z14;
                            } else {
                                h61Var2.e0(-7556109);
                                h61Var2.q(false);
                                z8 = false;
                            }
                            i12 = i11 & 7168;
                            if (i12 == 2048) {
                                z9 = z7;
                            } else {
                                z9 = false;
                            }
                            boolean zI2 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                            if ((i11 & 14) == 4) {
                                z10 = z7;
                            } else {
                                z10 = false;
                            }
                            boolean z16 = zI2 | z10;
                            if ((i11 & 896) == 256) {
                                z11 = z7;
                            } else {
                                z11 = false;
                            }
                            z12 = z11 | z16;
                            Object objR7 = h61Var2.R();
                            if (z12) {
                                str9 = str8;
                                ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                                h61Var2.o0(ob3Var);
                            } else {
                                str9 = str8;
                                ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                                h61Var2.o0(ob3Var);
                            }
                            y33.l(h61Var2, (if2) ob3Var, ui7Var);
                            if (i12 == 2048) {
                            }
                            objR2 = h61Var2.R();
                            if (z13) {
                                objR2 = new y2(str9, 19);
                                h61Var2.o0(objR2);
                            } else {
                                objR2 = new y2(str9, 19);
                                h61Var2.o0(objR2);
                            }
                            y33.f(ui7Var, (ue2) objR2, h61Var2);
                            Boolean bool2 = (Boolean) tb4Var2.getValue();
                            bool2.getClass();
                            objR3 = h61Var2.R();
                            if (objR3 == xj0Var) {
                                objR3 = new m63(5);
                                h61Var2.o0(objR3);
                            }
                            final String str11 = str9;
                            h61Var = h61Var2;
                            o08.E(bool2, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                                @Override // defpackage.mf2
                                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                    b61 b61Var2 = (b61) obj3;
                                    ((Integer) obj4).getClass();
                                    ((en) obj).getClass();
                                    String str12 = str11;
                                    tb4 tb4Var3 = tb4VarU2;
                                    xj0 xj0Var2 = a61.a;
                                    if (zBooleanValue) {
                                        h61 h61Var3 = (h61) b61Var2;
                                        h61Var3.e0(-726994395);
                                        boolean zG2 = h61Var3.g(tb4Var3);
                                        Object objR8 = h61Var3.R();
                                        if (zG2 || objR8 == xj0Var2) {
                                            objR8 = new lb3(tb4Var3, 0);
                                            h61Var3.o0(objR8);
                                        }
                                        x33.f((Function0) objR8, null, str12 == null, str12, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                        h61Var3.q(false);
                                    } else {
                                        h61 h61Var4 = (h61) b61Var2;
                                        h61Var4.e0(-728032554);
                                        Context context2 = context;
                                        boolean zI3 = h61Var4.i(context2) | h61Var4.g(str12);
                                        rb3 rb3Var2 = rb3Var;
                                        boolean zE = zI3 | h61Var4.e(rb3Var2.ordinal());
                                        Object objR9 = h61Var4.R();
                                        if (zE || objR9 == xj0Var2) {
                                            objR9 = new p3(context2, str12, rb3Var2, 17);
                                            h61Var4.o0(objR9);
                                        }
                                        Function0 function1 = (Function0) objR9;
                                        Object objR10 = h61Var4.R();
                                        if (objR10 == xj0Var2) {
                                            objR10 = new pa1(tb4Var2, 29);
                                            h61Var4.o0(objR10);
                                        }
                                        Function0 function2 = (Function0) objR10;
                                        boolean zG3 = h61Var4.g(str12) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var3);
                                        Object objR11 = h61Var4.R();
                                        if (zG3 || objR11 == xj0Var2) {
                                            objR11 = new p3(str12, rb3Var2, tb4Var3, 18);
                                            h61Var4.o0(objR11);
                                        }
                                        qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR11, h61Var4, 24576);
                                        h61Var4.q(false);
                                    }
                                    return ui7.a;
                                }
                            }, h61Var2), h61Var, 1597824, 42);
                            str5 = str7;
                            d4 = d5;
                            z5 = z6;
                            str6 = str11;
                            sb5Var3 = sb5Var4;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            str5 = str3;
                            str6 = str4;
                            d4 = d3;
                            z5 = z3;
                            sb5Var3 = sb5Var2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                        }
                    }
                    i4 |= 196608;
                    z3 = z2;
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            sb5Var2 = sb5Var;
                            if (h61Var2.i(sb5Var2)) {
                            }
                            i4 |= i14;
                        } else {
                            sb5Var2 = sb5Var;
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    if ((i4 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        h61Var2.Z();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        } else {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        }
                        h61Var2.r();
                        context = (Context) h61Var2.k(yh.b);
                        zG = h61Var2.g(context);
                        Object objR8 = h61Var2.R();
                        ui7Var = ui7.a;
                        xj0Var = a61.a;
                        if (zG) {
                            Typeface typeface6 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        } else {
                            Typeface typeface7 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        }
                        final tb4 tb4VarU3 = hr4.U(function0, h61Var2);
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        final tb4 tb4Var3 = (tb4) objR;
                        if (str8 != null) {
                            h61Var2.e0(-692980446);
                            if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                z14 = z7;
                            } else {
                                z14 = false;
                            }
                            h61Var2.q(false);
                            z8 = z14;
                        } else {
                            h61Var2.e0(-7556109);
                            h61Var2.q(false);
                            z8 = false;
                        }
                        i12 = i11 & 7168;
                        if (i12 == 2048) {
                            z9 = z7;
                        } else {
                            z9 = false;
                        }
                        boolean zI3 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                        if ((i11 & 14) == 4) {
                            z10 = z7;
                        } else {
                            z10 = false;
                        }
                        boolean z17 = zI3 | z10;
                        if ((i11 & 896) == 256) {
                            z11 = z7;
                        } else {
                            z11 = false;
                        }
                        z12 = z11 | z17;
                        Object objR9 = h61Var2.R();
                        if (z12) {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        } else {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        }
                        y33.l(h61Var2, (if2) ob3Var, ui7Var);
                        if (i12 == 2048) {
                        }
                        objR2 = h61Var2.R();
                        if (z13) {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        }
                        y33.f(ui7Var, (ue2) objR2, h61Var2);
                        Boolean bool3 = (Boolean) tb4Var3.getValue();
                        bool3.getClass();
                        objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = new m63(5);
                            h61Var2.o0(objR3);
                        }
                        final String str12 = str9;
                        h61Var = h61Var2;
                        o08.E(bool3, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                            @Override // defpackage.mf2
                            public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                b61 b61Var2 = (b61) obj3;
                                ((Integer) obj4).getClass();
                                ((en) obj).getClass();
                                String str13 = str12;
                                tb4 tb4Var4 = tb4VarU3;
                                xj0 xj0Var2 = a61.a;
                                if (zBooleanValue) {
                                    h61 h61Var3 = (h61) b61Var2;
                                    h61Var3.e0(-726994395);
                                    boolean zG2 = h61Var3.g(tb4Var4);
                                    Object objR10 = h61Var3.R();
                                    if (zG2 || objR10 == xj0Var2) {
                                        objR10 = new lb3(tb4Var4, 0);
                                        h61Var3.o0(objR10);
                                    }
                                    x33.f((Function0) objR10, null, str13 == null, str13, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                    h61Var3.q(false);
                                } else {
                                    h61 h61Var4 = (h61) b61Var2;
                                    h61Var4.e0(-728032554);
                                    Context context2 = context;
                                    boolean zI4 = h61Var4.i(context2) | h61Var4.g(str13);
                                    rb3 rb3Var2 = rb3Var;
                                    boolean zE = zI4 | h61Var4.e(rb3Var2.ordinal());
                                    Object objR11 = h61Var4.R();
                                    if (zE || objR11 == xj0Var2) {
                                        objR11 = new p3(context2, str13, rb3Var2, 17);
                                        h61Var4.o0(objR11);
                                    }
                                    Function0 function1 = (Function0) objR11;
                                    Object objR12 = h61Var4.R();
                                    if (objR12 == xj0Var2) {
                                        objR12 = new pa1(tb4Var3, 29);
                                        h61Var4.o0(objR12);
                                    }
                                    Function0 function2 = (Function0) objR12;
                                    boolean zG3 = h61Var4.g(str13) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var4);
                                    Object objR13 = h61Var4.R();
                                    if (zG3 || objR13 == xj0Var2) {
                                        objR13 = new p3(str13, rb3Var2, tb4Var4, 18);
                                        h61Var4.o0(objR13);
                                    }
                                    qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR13, h61Var4, 24576);
                                    h61Var4.q(false);
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var, 1597824, 42);
                        str5 = str7;
                        d4 = d5;
                        z5 = z6;
                        str6 = str12;
                        sb5Var3 = sb5Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        str5 = str3;
                        str6 = str4;
                        d4 = d3;
                        z5 = z3;
                        sb5Var3 = sb5Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                    }
                }
                i4 |= 24576;
                d3 = d2;
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            sb5Var2 = sb5Var;
                            if (h61Var2.i(sb5Var2)) {
                            }
                            i4 |= i14;
                        } else {
                            sb5Var2 = sb5Var;
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    if ((i4 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        h61Var2.Z();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        } else {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        }
                        h61Var2.r();
                        context = (Context) h61Var2.k(yh.b);
                        zG = h61Var2.g(context);
                        Object objR10 = h61Var2.R();
                        ui7Var = ui7.a;
                        xj0Var = a61.a;
                        if (zG) {
                            Typeface typeface8 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        } else {
                            Typeface typeface9 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        }
                        final tb4 tb4VarU4 = hr4.U(function0, h61Var2);
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        final tb4 tb4Var4 = (tb4) objR;
                        if (str8 != null) {
                            h61Var2.e0(-692980446);
                            if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                z14 = z7;
                            } else {
                                z14 = false;
                            }
                            h61Var2.q(false);
                            z8 = z14;
                        } else {
                            h61Var2.e0(-7556109);
                            h61Var2.q(false);
                            z8 = false;
                        }
                        i12 = i11 & 7168;
                        if (i12 == 2048) {
                            z9 = z7;
                        } else {
                            z9 = false;
                        }
                        boolean zI4 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                        if ((i11 & 14) == 4) {
                            z10 = z7;
                        } else {
                            z10 = false;
                        }
                        boolean z18 = zI4 | z10;
                        if ((i11 & 896) == 256) {
                            z11 = z7;
                        } else {
                            z11 = false;
                        }
                        z12 = z11 | z18;
                        Object objR11 = h61Var2.R();
                        if (z12) {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        } else {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        }
                        y33.l(h61Var2, (if2) ob3Var, ui7Var);
                        if (i12 == 2048) {
                        }
                        objR2 = h61Var2.R();
                        if (z13) {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        }
                        y33.f(ui7Var, (ue2) objR2, h61Var2);
                        Boolean bool4 = (Boolean) tb4Var4.getValue();
                        bool4.getClass();
                        objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = new m63(5);
                            h61Var2.o0(objR3);
                        }
                        final String str13 = str9;
                        h61Var = h61Var2;
                        o08.E(bool4, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                            @Override // defpackage.mf2
                            public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                b61 b61Var2 = (b61) obj3;
                                ((Integer) obj4).getClass();
                                ((en) obj).getClass();
                                String str14 = str13;
                                tb4 tb4Var5 = tb4VarU4;
                                xj0 xj0Var2 = a61.a;
                                if (zBooleanValue) {
                                    h61 h61Var3 = (h61) b61Var2;
                                    h61Var3.e0(-726994395);
                                    boolean zG2 = h61Var3.g(tb4Var5);
                                    Object objR12 = h61Var3.R();
                                    if (zG2 || objR12 == xj0Var2) {
                                        objR12 = new lb3(tb4Var5, 0);
                                        h61Var3.o0(objR12);
                                    }
                                    x33.f((Function0) objR12, null, str14 == null, str14, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                    h61Var3.q(false);
                                } else {
                                    h61 h61Var4 = (h61) b61Var2;
                                    h61Var4.e0(-728032554);
                                    Context context2 = context;
                                    boolean zI5 = h61Var4.i(context2) | h61Var4.g(str14);
                                    rb3 rb3Var2 = rb3Var;
                                    boolean zE = zI5 | h61Var4.e(rb3Var2.ordinal());
                                    Object objR13 = h61Var4.R();
                                    if (zE || objR13 == xj0Var2) {
                                        objR13 = new p3(context2, str14, rb3Var2, 17);
                                        h61Var4.o0(objR13);
                                    }
                                    Function0 function1 = (Function0) objR13;
                                    Object objR14 = h61Var4.R();
                                    if (objR14 == xj0Var2) {
                                        objR14 = new pa1(tb4Var4, 29);
                                        h61Var4.o0(objR14);
                                    }
                                    Function0 function2 = (Function0) objR14;
                                    boolean zG3 = h61Var4.g(str14) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var5);
                                    Object objR15 = h61Var4.R();
                                    if (zG3 || objR15 == xj0Var2) {
                                        objR15 = new p3(str14, rb3Var2, tb4Var5, 18);
                                        h61Var4.o0(objR15);
                                    }
                                    qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR15, h61Var4, 24576);
                                    h61Var4.q(false);
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var, 1597824, 42);
                        str5 = str7;
                        d4 = d5;
                        z5 = z6;
                        str6 = str13;
                        sb5Var3 = sb5Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        str5 = str3;
                        str6 = str4;
                        d4 = d3;
                        z5 = z3;
                        sb5Var3 = sb5Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR12 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface10 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface11 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU5 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var5 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI5 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z19 = zI5 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z19;
                    Object objR13 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool5 = (Boolean) tb4Var5.getValue();
                    bool5.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str14 = str9;
                    h61Var = h61Var2;
                    o08.E(bool5, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str15 = str14;
                            tb4 tb4Var6 = tb4VarU5;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var6);
                                Object objR14 = h61Var3.R();
                                if (zG2 || objR14 == xj0Var2) {
                                    objR14 = new lb3(tb4Var6, 0);
                                    h61Var3.o0(objR14);
                                }
                                x33.f((Function0) objR14, null, str15 == null, str15, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI6 = h61Var4.i(context2) | h61Var4.g(str15);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI6 | h61Var4.e(rb3Var2.ordinal());
                                Object objR15 = h61Var4.R();
                                if (zE || objR15 == xj0Var2) {
                                    objR15 = new p3(context2, str15, rb3Var2, 17);
                                    h61Var4.o0(objR15);
                                }
                                Function0 function1 = (Function0) objR15;
                                Object objR16 = h61Var4.R();
                                if (objR16 == xj0Var2) {
                                    objR16 = new pa1(tb4Var5, 29);
                                    h61Var4.o0(objR16);
                                }
                                Function0 function2 = (Function0) objR16;
                                boolean zG3 = h61Var4.g(str15) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var6);
                                Object objR17 = h61Var4.R();
                                if (zG3 || objR17 == xj0Var2) {
                                    objR17 = new p3(str15, rb3Var2, tb4Var6, 18);
                                    h61Var4.o0(objR17);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR17, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str14;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 3072;
            str4 = str2;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    d3 = d2;
                    if (h61Var2.g(d3)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            sb5Var2 = sb5Var;
                            if (h61Var2.i(sb5Var2)) {
                            }
                            i4 |= i14;
                        } else {
                            sb5Var2 = sb5Var;
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    if ((i4 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        h61Var2.Z();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        } else {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        }
                        h61Var2.r();
                        context = (Context) h61Var2.k(yh.b);
                        zG = h61Var2.g(context);
                        Object objR14 = h61Var2.R();
                        ui7Var = ui7.a;
                        xj0Var = a61.a;
                        if (zG) {
                            Typeface typeface12 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        } else {
                            Typeface typeface13 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        }
                        final tb4 tb4VarU6 = hr4.U(function0, h61Var2);
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        final tb4 tb4Var6 = (tb4) objR;
                        if (str8 != null) {
                            h61Var2.e0(-692980446);
                            if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                z14 = z7;
                            } else {
                                z14 = false;
                            }
                            h61Var2.q(false);
                            z8 = z14;
                        } else {
                            h61Var2.e0(-7556109);
                            h61Var2.q(false);
                            z8 = false;
                        }
                        i12 = i11 & 7168;
                        if (i12 == 2048) {
                            z9 = z7;
                        } else {
                            z9 = false;
                        }
                        boolean zI6 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                        if ((i11 & 14) == 4) {
                            z10 = z7;
                        } else {
                            z10 = false;
                        }
                        boolean z110 = zI6 | z10;
                        if ((i11 & 896) == 256) {
                            z11 = z7;
                        } else {
                            z11 = false;
                        }
                        z12 = z11 | z110;
                        Object objR15 = h61Var2.R();
                        if (z12) {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        } else {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        }
                        y33.l(h61Var2, (if2) ob3Var, ui7Var);
                        if (i12 == 2048) {
                        }
                        objR2 = h61Var2.R();
                        if (z13) {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        }
                        y33.f(ui7Var, (ue2) objR2, h61Var2);
                        Boolean bool6 = (Boolean) tb4Var6.getValue();
                        bool6.getClass();
                        objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = new m63(5);
                            h61Var2.o0(objR3);
                        }
                        final String str15 = str9;
                        h61Var = h61Var2;
                        o08.E(bool6, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                            @Override // defpackage.mf2
                            public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                b61 b61Var2 = (b61) obj3;
                                ((Integer) obj4).getClass();
                                ((en) obj).getClass();
                                String str16 = str15;
                                tb4 tb4Var7 = tb4VarU6;
                                xj0 xj0Var2 = a61.a;
                                if (zBooleanValue) {
                                    h61 h61Var3 = (h61) b61Var2;
                                    h61Var3.e0(-726994395);
                                    boolean zG2 = h61Var3.g(tb4Var7);
                                    Object objR16 = h61Var3.R();
                                    if (zG2 || objR16 == xj0Var2) {
                                        objR16 = new lb3(tb4Var7, 0);
                                        h61Var3.o0(objR16);
                                    }
                                    x33.f((Function0) objR16, null, str16 == null, str16, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                    h61Var3.q(false);
                                } else {
                                    h61 h61Var4 = (h61) b61Var2;
                                    h61Var4.e0(-728032554);
                                    Context context2 = context;
                                    boolean zI7 = h61Var4.i(context2) | h61Var4.g(str16);
                                    rb3 rb3Var2 = rb3Var;
                                    boolean zE = zI7 | h61Var4.e(rb3Var2.ordinal());
                                    Object objR17 = h61Var4.R();
                                    if (zE || objR17 == xj0Var2) {
                                        objR17 = new p3(context2, str16, rb3Var2, 17);
                                        h61Var4.o0(objR17);
                                    }
                                    Function0 function1 = (Function0) objR17;
                                    Object objR18 = h61Var4.R();
                                    if (objR18 == xj0Var2) {
                                        objR18 = new pa1(tb4Var6, 29);
                                        h61Var4.o0(objR18);
                                    }
                                    Function0 function2 = (Function0) objR18;
                                    boolean zG3 = h61Var4.g(str16) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var7);
                                    Object objR19 = h61Var4.R();
                                    if (zG3 || objR19 == xj0Var2) {
                                        objR19 = new p3(str16, rb3Var2, tb4Var7, 18);
                                        h61Var4.o0(objR19);
                                    }
                                    qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR19, h61Var4, 24576);
                                    h61Var4.q(false);
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var, 1597824, 42);
                        str5 = str7;
                        d4 = d5;
                        z5 = z6;
                        str6 = str15;
                        sb5Var3 = sb5Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        str5 = str3;
                        str6 = str4;
                        d4 = d3;
                        z5 = z3;
                        sb5Var3 = sb5Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR16 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface14 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface15 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU7 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var7 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI7 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z111 = zI7 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z111;
                    Object objR17 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool7 = (Boolean) tb4Var7.getValue();
                    bool7.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str16 = str9;
                    h61Var = h61Var2;
                    o08.E(bool7, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str17 = str16;
                            tb4 tb4Var8 = tb4VarU7;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var8);
                                Object objR18 = h61Var3.R();
                                if (zG2 || objR18 == xj0Var2) {
                                    objR18 = new lb3(tb4Var8, 0);
                                    h61Var3.o0(objR18);
                                }
                                x33.f((Function0) objR18, null, str17 == null, str17, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI8 = h61Var4.i(context2) | h61Var4.g(str17);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI8 | h61Var4.e(rb3Var2.ordinal());
                                Object objR19 = h61Var4.R();
                                if (zE || objR19 == xj0Var2) {
                                    objR19 = new p3(context2, str17, rb3Var2, 17);
                                    h61Var4.o0(objR19);
                                }
                                Function0 function1 = (Function0) objR19;
                                Object objR110 = h61Var4.R();
                                if (objR110 == xj0Var2) {
                                    objR110 = new pa1(tb4Var7, 29);
                                    h61Var4.o0(objR110);
                                }
                                Function0 function2 = (Function0) objR110;
                                boolean zG3 = h61Var4.g(str17) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var8);
                                Object objR111 = h61Var4.R();
                                if (zG3 || objR111 == xj0Var2) {
                                    objR111 = new p3(str17, rb3Var2, tb4Var8, 18);
                                    h61Var4.o0(objR111);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR111, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str16;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 24576;
            d3 = d2;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR18 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface16 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface17 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU8 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var8 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI8 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z112 = zI8 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z112;
                    Object objR19 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool8 = (Boolean) tb4Var8.getValue();
                    bool8.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str17 = str9;
                    h61Var = h61Var2;
                    o08.E(bool8, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str18 = str17;
                            tb4 tb4Var9 = tb4VarU8;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var9);
                                Object objR110 = h61Var3.R();
                                if (zG2 || objR110 == xj0Var2) {
                                    objR110 = new lb3(tb4Var9, 0);
                                    h61Var3.o0(objR110);
                                }
                                x33.f((Function0) objR110, null, str18 == null, str18, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI9 = h61Var4.i(context2) | h61Var4.g(str18);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI9 | h61Var4.e(rb3Var2.ordinal());
                                Object objR111 = h61Var4.R();
                                if (zE || objR111 == xj0Var2) {
                                    objR111 = new p3(context2, str18, rb3Var2, 17);
                                    h61Var4.o0(objR111);
                                }
                                Function0 function1 = (Function0) objR111;
                                Object objR112 = h61Var4.R();
                                if (objR112 == xj0Var2) {
                                    objR112 = new pa1(tb4Var8, 29);
                                    h61Var4.o0(objR112);
                                }
                                Function0 function2 = (Function0) objR112;
                                boolean zG3 = h61Var4.g(str18) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var9);
                                Object objR113 = h61Var4.R();
                                if (zG3 || objR113 == xj0Var2) {
                                    objR113 = new p3(str18, rb3Var2, tb4Var9, 18);
                                    h61Var4.o0(objR113);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR113, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str17;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    sb5Var2 = sb5Var;
                    if (h61Var2.i(sb5Var2)) {
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                i4 |= i14;
            } else {
                sb5Var2 = sb5Var;
            }
            if ((i4 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                }
                h61Var2.r();
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                Object objR110 = h61Var2.R();
                ui7Var = ui7.a;
                xj0Var = a61.a;
                if (zG) {
                    Typeface typeface18 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface19 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                }
                final tb4 tb4VarU9 = hr4.U(function0, h61Var2);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var9 = (tb4) objR;
                if (str8 != null) {
                    h61Var2.e0(-692980446);
                    if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                        z14 = z7;
                    } else {
                        z14 = false;
                    }
                    h61Var2.q(false);
                    z8 = z14;
                } else {
                    h61Var2.e0(-7556109);
                    h61Var2.q(false);
                    z8 = false;
                }
                i12 = i11 & 7168;
                if (i12 == 2048) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                boolean zI9 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                if ((i11 & 14) == 4) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                boolean z113 = zI9 | z10;
                if ((i11 & 896) == 256) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                z12 = z11 | z113;
                Object objR111 = h61Var2.R();
                if (z12) {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                } else {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                }
                y33.l(h61Var2, (if2) ob3Var, ui7Var);
                if (i12 == 2048) {
                }
                objR2 = h61Var2.R();
                if (z13) {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                }
                y33.f(ui7Var, (ue2) objR2, h61Var2);
                Boolean bool9 = (Boolean) tb4Var9.getValue();
                bool9.getClass();
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(5);
                    h61Var2.o0(objR3);
                }
                final String str18 = str9;
                h61Var = h61Var2;
                o08.E(bool9, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        String str19 = str18;
                        tb4 tb4Var10 = tb4VarU9;
                        xj0 xj0Var2 = a61.a;
                        if (zBooleanValue) {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-726994395);
                            boolean zG2 = h61Var3.g(tb4Var10);
                            Object objR112 = h61Var3.R();
                            if (zG2 || objR112 == xj0Var2) {
                                objR112 = new lb3(tb4Var10, 0);
                                h61Var3.o0(objR112);
                            }
                            x33.f((Function0) objR112, null, str19 == null, str19, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                            h61Var3.q(false);
                        } else {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-728032554);
                            Context context2 = context;
                            boolean zI10 = h61Var4.i(context2) | h61Var4.g(str19);
                            rb3 rb3Var2 = rb3Var;
                            boolean zE = zI10 | h61Var4.e(rb3Var2.ordinal());
                            Object objR113 = h61Var4.R();
                            if (zE || objR113 == xj0Var2) {
                                objR113 = new p3(context2, str19, rb3Var2, 17);
                                h61Var4.o0(objR113);
                            }
                            Function0 function1 = (Function0) objR113;
                            Object objR114 = h61Var4.R();
                            if (objR114 == xj0Var2) {
                                objR114 = new pa1(tb4Var9, 29);
                                h61Var4.o0(objR114);
                            }
                            Function0 function2 = (Function0) objR114;
                            boolean zG3 = h61Var4.g(str19) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var10);
                            Object objR115 = h61Var4.R();
                            if (zG3 || objR115 == xj0Var2) {
                                objR115 = new p3(str19, rb3Var2, tb4Var10, 18);
                                h61Var4.o0(objR115);
                            }
                            qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR115, h61Var4, 24576);
                            h61Var4.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, 1597824, 42);
                str5 = str7;
                d4 = d5;
                z5 = z6;
                str6 = str18;
                sb5Var3 = sb5Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                str5 = str3;
                str6 = str4;
                d4 = d3;
                z5 = z3;
                sb5Var3 = sb5Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
            }
        }
        i4 |= 384;
        str3 = str;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                str4 = str2;
                if (h61Var2.g(str4)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    d3 = d2;
                    if (h61Var2.g(d3)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            sb5Var2 = sb5Var;
                            if (h61Var2.i(sb5Var2)) {
                            }
                            i4 |= i14;
                        } else {
                            sb5Var2 = sb5Var;
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    if ((i4 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        h61Var2.Z();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        } else {
                            if (i13 != 0) {
                                str3 = "plain";
                            }
                            if (i5 != 0) {
                                str4 = "home";
                            }
                            if (i7 != 0) {
                                d3 = null;
                            }
                            if (i9 != 0) {
                                z3 = false;
                            }
                            if ((i3 & 64) != 0) {
                                os7VarA = fy3.a(h61Var2);
                                if (os7VarA == null) {
                                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                    return;
                                }
                                if (os7VarA instanceof jo2) {
                                    defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                                } else {
                                    defaultViewModelCreationExtras = af1.b;
                                }
                                str7 = str3;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                                i11 = i4 & (-3670017);
                            } else {
                                i11 = i4;
                                str8 = str4;
                                d5 = d3;
                                z6 = z3;
                                sb5Var4 = sb5Var2;
                                str7 = str3;
                            }
                        }
                        h61Var2.r();
                        context = (Context) h61Var2.k(yh.b);
                        zG = h61Var2.g(context);
                        Object objR112 = h61Var2.R();
                        ui7Var = ui7.a;
                        xj0Var = a61.a;
                        if (zG) {
                            Typeface typeface110 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        } else {
                            Typeface typeface111 = ua3.a;
                            context.getClass();
                            if (ua3.d) {
                                z7 = true;
                            } else {
                                ua3.d = true;
                                fu5Var = st5.a(context, R.font.app_font_extra_bold);
                                if (fu5Var instanceof fu5) {
                                    fu5Var = null;
                                }
                                typeface = (Typeface) fu5Var;
                                if (typeface == null) {
                                    typeface = Typeface.DEFAULT_BOLD;
                                    typeface.getClass();
                                }
                                ua3.a = typeface;
                                fu5Var2 = st5.a(context, R.font.app_font_black);
                                if (fu5Var2 instanceof fu5) {
                                    fu5Var2 = null;
                                }
                                typeface2 = (Typeface) fu5Var2;
                                if (typeface2 == null) {
                                    typeface2 = Typeface.DEFAULT_BOLD;
                                    typeface2.getClass();
                                }
                                ua3.b = typeface2;
                                fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                                typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                                if (typefaceCreate == null) {
                                    z7 = true;
                                    typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                    typefaceCreate.getClass();
                                } else {
                                    z7 = true;
                                }
                                ua3.c = typefaceCreate;
                            }
                            h61Var2.o0(ui7Var);
                        }
                        final tb4 tb4VarU10 = hr4.U(function0, h61Var2);
                        objR = h61Var2.R();
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        final tb4 tb4Var10 = (tb4) objR;
                        if (str8 != null) {
                            h61Var2.e0(-692980446);
                            if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                                z14 = z7;
                            } else {
                                z14 = false;
                            }
                            h61Var2.q(false);
                            z8 = z14;
                        } else {
                            h61Var2.e0(-7556109);
                            h61Var2.q(false);
                            z8 = false;
                        }
                        i12 = i11 & 7168;
                        if (i12 == 2048) {
                            z9 = z7;
                        } else {
                            z9 = false;
                        }
                        boolean zI10 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                        if ((i11 & 14) == 4) {
                            z10 = z7;
                        } else {
                            z10 = false;
                        }
                        boolean z114 = zI10 | z10;
                        if ((i11 & 896) == 256) {
                            z11 = z7;
                        } else {
                            z11 = false;
                        }
                        z12 = z11 | z114;
                        Object objR113 = h61Var2.R();
                        if (z12) {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        } else {
                            str9 = str8;
                            ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                            h61Var2.o0(ob3Var);
                        }
                        y33.l(h61Var2, (if2) ob3Var, ui7Var);
                        if (i12 == 2048) {
                        }
                        objR2 = h61Var2.R();
                        if (z13) {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        } else {
                            objR2 = new y2(str9, 19);
                            h61Var2.o0(objR2);
                        }
                        y33.f(ui7Var, (ue2) objR2, h61Var2);
                        Boolean bool10 = (Boolean) tb4Var10.getValue();
                        bool10.getClass();
                        objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = new m63(5);
                            h61Var2.o0(objR3);
                        }
                        final String str19 = str9;
                        h61Var = h61Var2;
                        o08.E(bool10, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                            @Override // defpackage.mf2
                            public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                                b61 b61Var2 = (b61) obj3;
                                ((Integer) obj4).getClass();
                                ((en) obj).getClass();
                                String str110 = str19;
                                tb4 tb4Var11 = tb4VarU10;
                                xj0 xj0Var2 = a61.a;
                                if (zBooleanValue) {
                                    h61 h61Var3 = (h61) b61Var2;
                                    h61Var3.e0(-726994395);
                                    boolean zG2 = h61Var3.g(tb4Var11);
                                    Object objR114 = h61Var3.R();
                                    if (zG2 || objR114 == xj0Var2) {
                                        objR114 = new lb3(tb4Var11, 0);
                                        h61Var3.o0(objR114);
                                    }
                                    x33.f((Function0) objR114, null, str110 == null, str110, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                    h61Var3.q(false);
                                } else {
                                    h61 h61Var4 = (h61) b61Var2;
                                    h61Var4.e0(-728032554);
                                    Context context2 = context;
                                    boolean zI11 = h61Var4.i(context2) | h61Var4.g(str110);
                                    rb3 rb3Var2 = rb3Var;
                                    boolean zE = zI11 | h61Var4.e(rb3Var2.ordinal());
                                    Object objR115 = h61Var4.R();
                                    if (zE || objR115 == xj0Var2) {
                                        objR115 = new p3(context2, str110, rb3Var2, 17);
                                        h61Var4.o0(objR115);
                                    }
                                    Function0 function1 = (Function0) objR115;
                                    Object objR116 = h61Var4.R();
                                    if (objR116 == xj0Var2) {
                                        objR116 = new pa1(tb4Var10, 29);
                                        h61Var4.o0(objR116);
                                    }
                                    Function0 function2 = (Function0) objR116;
                                    boolean zG3 = h61Var4.g(str110) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var11);
                                    Object objR117 = h61Var4.R();
                                    if (zG3 || objR117 == xj0Var2) {
                                        objR117 = new p3(str110, rb3Var2, tb4Var11, 18);
                                        h61Var4.o0(objR117);
                                    }
                                    qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR117, h61Var4, 24576);
                                    h61Var4.q(false);
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var, 1597824, 42);
                        str5 = str7;
                        d4 = d5;
                        z5 = z6;
                        str6 = str19;
                        sb5Var3 = sb5Var4;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        str5 = str3;
                        str6 = str4;
                        d4 = d3;
                        z5 = z3;
                        sb5Var3 = sb5Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR114 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface112 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface113 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU11 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var11 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI11 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z115 = zI11 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z115;
                    Object objR115 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool11 = (Boolean) tb4Var11.getValue();
                    bool11.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str110 = str9;
                    h61Var = h61Var2;
                    o08.E(bool11, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str111 = str110;
                            tb4 tb4Var12 = tb4VarU11;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var12);
                                Object objR116 = h61Var3.R();
                                if (zG2 || objR116 == xj0Var2) {
                                    objR116 = new lb3(tb4Var12, 0);
                                    h61Var3.o0(objR116);
                                }
                                x33.f((Function0) objR116, null, str111 == null, str111, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI12 = h61Var4.i(context2) | h61Var4.g(str111);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI12 | h61Var4.e(rb3Var2.ordinal());
                                Object objR117 = h61Var4.R();
                                if (zE || objR117 == xj0Var2) {
                                    objR117 = new p3(context2, str111, rb3Var2, 17);
                                    h61Var4.o0(objR117);
                                }
                                Function0 function1 = (Function0) objR117;
                                Object objR118 = h61Var4.R();
                                if (objR118 == xj0Var2) {
                                    objR118 = new pa1(tb4Var11, 29);
                                    h61Var4.o0(objR118);
                                }
                                Function0 function2 = (Function0) objR118;
                                boolean zG3 = h61Var4.g(str111) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var12);
                                Object objR119 = h61Var4.R();
                                if (zG3 || objR119 == xj0Var2) {
                                    objR119 = new p3(str111, rb3Var2, tb4Var12, 18);
                                    h61Var4.o0(objR119);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR119, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str110;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 24576;
            d3 = d2;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR116 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface114 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface115 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU12 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var12 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI12 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z116 = zI12 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z116;
                    Object objR117 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool12 = (Boolean) tb4Var12.getValue();
                    bool12.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str111 = str9;
                    h61Var = h61Var2;
                    o08.E(bool12, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str112 = str111;
                            tb4 tb4Var13 = tb4VarU12;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var13);
                                Object objR118 = h61Var3.R();
                                if (zG2 || objR118 == xj0Var2) {
                                    objR118 = new lb3(tb4Var13, 0);
                                    h61Var3.o0(objR118);
                                }
                                x33.f((Function0) objR118, null, str112 == null, str112, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI13 = h61Var4.i(context2) | h61Var4.g(str112);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI13 | h61Var4.e(rb3Var2.ordinal());
                                Object objR119 = h61Var4.R();
                                if (zE || objR119 == xj0Var2) {
                                    objR119 = new p3(context2, str112, rb3Var2, 17);
                                    h61Var4.o0(objR119);
                                }
                                Function0 function1 = (Function0) objR119;
                                Object objR1110 = h61Var4.R();
                                if (objR1110 == xj0Var2) {
                                    objR1110 = new pa1(tb4Var12, 29);
                                    h61Var4.o0(objR1110);
                                }
                                Function0 function2 = (Function0) objR1110;
                                boolean zG3 = h61Var4.g(str112) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var13);
                                Object objR1111 = h61Var4.R();
                                if (zG3 || objR1111 == xj0Var2) {
                                    objR1111 = new p3(str112, rb3Var2, tb4Var13, 18);
                                    h61Var4.o0(objR1111);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR1111, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str111;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    sb5Var2 = sb5Var;
                    if (h61Var2.i(sb5Var2)) {
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                i4 |= i14;
            } else {
                sb5Var2 = sb5Var;
            }
            if ((i4 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                }
                h61Var2.r();
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                Object objR118 = h61Var2.R();
                ui7Var = ui7.a;
                xj0Var = a61.a;
                if (zG) {
                    Typeface typeface116 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface117 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                }
                final tb4 tb4VarU13 = hr4.U(function0, h61Var2);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var13 = (tb4) objR;
                if (str8 != null) {
                    h61Var2.e0(-692980446);
                    if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                        z14 = z7;
                    } else {
                        z14 = false;
                    }
                    h61Var2.q(false);
                    z8 = z14;
                } else {
                    h61Var2.e0(-7556109);
                    h61Var2.q(false);
                    z8 = false;
                }
                i12 = i11 & 7168;
                if (i12 == 2048) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                boolean zI13 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                if ((i11 & 14) == 4) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                boolean z117 = zI13 | z10;
                if ((i11 & 896) == 256) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                z12 = z11 | z117;
                Object objR119 = h61Var2.R();
                if (z12) {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                } else {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                }
                y33.l(h61Var2, (if2) ob3Var, ui7Var);
                if (i12 == 2048) {
                }
                objR2 = h61Var2.R();
                if (z13) {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                }
                y33.f(ui7Var, (ue2) objR2, h61Var2);
                Boolean bool13 = (Boolean) tb4Var13.getValue();
                bool13.getClass();
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(5);
                    h61Var2.o0(objR3);
                }
                final String str112 = str9;
                h61Var = h61Var2;
                o08.E(bool13, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        String str113 = str112;
                        tb4 tb4Var14 = tb4VarU13;
                        xj0 xj0Var2 = a61.a;
                        if (zBooleanValue) {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-726994395);
                            boolean zG2 = h61Var3.g(tb4Var14);
                            Object objR1110 = h61Var3.R();
                            if (zG2 || objR1110 == xj0Var2) {
                                objR1110 = new lb3(tb4Var14, 0);
                                h61Var3.o0(objR1110);
                            }
                            x33.f((Function0) objR1110, null, str113 == null, str113, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                            h61Var3.q(false);
                        } else {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-728032554);
                            Context context2 = context;
                            boolean zI14 = h61Var4.i(context2) | h61Var4.g(str113);
                            rb3 rb3Var2 = rb3Var;
                            boolean zE = zI14 | h61Var4.e(rb3Var2.ordinal());
                            Object objR1111 = h61Var4.R();
                            if (zE || objR1111 == xj0Var2) {
                                objR1111 = new p3(context2, str113, rb3Var2, 17);
                                h61Var4.o0(objR1111);
                            }
                            Function0 function1 = (Function0) objR1111;
                            Object objR1112 = h61Var4.R();
                            if (objR1112 == xj0Var2) {
                                objR1112 = new pa1(tb4Var13, 29);
                                h61Var4.o0(objR1112);
                            }
                            Function0 function2 = (Function0) objR1112;
                            boolean zG3 = h61Var4.g(str113) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var14);
                            Object objR1113 = h61Var4.R();
                            if (zG3 || objR1113 == xj0Var2) {
                                objR1113 = new p3(str113, rb3Var2, tb4Var14, 18);
                                h61Var4.o0(objR1113);
                            }
                            qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR1113, h61Var4, 24576);
                            h61Var4.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, 1597824, 42);
                str5 = str7;
                d4 = d5;
                z5 = z6;
                str6 = str112;
                sb5Var3 = sb5Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                str5 = str3;
                str6 = str4;
                d4 = d3;
                z5 = z3;
                sb5Var3 = sb5Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
            }
        }
        i4 |= 3072;
        str4 = str2;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                d3 = d2;
                if (h61Var2.g(d3)) {
                    i8 = 16384;
                } else {
                    i8 = SemanticState.Multiline;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        sb5Var2 = sb5Var;
                        if (h61Var2.i(sb5Var2)) {
                        }
                        i4 |= i14;
                    } else {
                        sb5Var2 = sb5Var;
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                if ((i4 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    h61Var2.Z();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    } else {
                        if (i13 != 0) {
                            str3 = "plain";
                        }
                        if (i5 != 0) {
                            str4 = "home";
                        }
                        if (i7 != 0) {
                            d3 = null;
                        }
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 64) != 0) {
                            os7VarA = fy3.a(h61Var2);
                            if (os7VarA == null) {
                                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                                return;
                            }
                            if (os7VarA instanceof jo2) {
                                defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                            } else {
                                defaultViewModelCreationExtras = af1.b;
                            }
                            str7 = str3;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                            i11 = i4 & (-3670017);
                        } else {
                            i11 = i4;
                            str8 = str4;
                            d5 = d3;
                            z6 = z3;
                            sb5Var4 = sb5Var2;
                            str7 = str3;
                        }
                    }
                    h61Var2.r();
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    Object objR1110 = h61Var2.R();
                    ui7Var = ui7.a;
                    xj0Var = a61.a;
                    if (zG) {
                        Typeface typeface118 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    } else {
                        Typeface typeface119 = ua3.a;
                        context.getClass();
                        if (ua3.d) {
                            z7 = true;
                        } else {
                            ua3.d = true;
                            fu5Var = st5.a(context, R.font.app_font_extra_bold);
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            ua3.a = typeface;
                            fu5Var2 = st5.a(context, R.font.app_font_black);
                            if (fu5Var2 instanceof fu5) {
                                fu5Var2 = null;
                            }
                            typeface2 = (Typeface) fu5Var2;
                            if (typeface2 == null) {
                                typeface2 = Typeface.DEFAULT_BOLD;
                                typeface2.getClass();
                            }
                            ua3.b = typeface2;
                            fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                            typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                            if (typefaceCreate == null) {
                                z7 = true;
                                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                                typefaceCreate.getClass();
                            } else {
                                z7 = true;
                            }
                            ua3.c = typefaceCreate;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    final tb4 tb4VarU14 = hr4.U(function0, h61Var2);
                    objR = h61Var2.R();
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    final tb4 tb4Var14 = (tb4) objR;
                    if (str8 != null) {
                        h61Var2.e0(-692980446);
                        if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                            z14 = z7;
                        } else {
                            z14 = false;
                        }
                        h61Var2.q(false);
                        z8 = z14;
                    } else {
                        h61Var2.e0(-7556109);
                        h61Var2.q(false);
                        z8 = false;
                    }
                    i12 = i11 & 7168;
                    if (i12 == 2048) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    boolean zI14 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                    if ((i11 & 14) == 4) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    boolean z118 = zI14 | z10;
                    if ((i11 & 896) == 256) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    z12 = z11 | z118;
                    Object objR1111 = h61Var2.R();
                    if (z12) {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    } else {
                        str9 = str8;
                        ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                        h61Var2.o0(ob3Var);
                    }
                    y33.l(h61Var2, (if2) ob3Var, ui7Var);
                    if (i12 == 2048) {
                    }
                    objR2 = h61Var2.R();
                    if (z13) {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    } else {
                        objR2 = new y2(str9, 19);
                        h61Var2.o0(objR2);
                    }
                    y33.f(ui7Var, (ue2) objR2, h61Var2);
                    Boolean bool14 = (Boolean) tb4Var14.getValue();
                    bool14.getClass();
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new m63(5);
                        h61Var2.o0(objR3);
                    }
                    final String str113 = str9;
                    h61Var = h61Var2;
                    o08.E(bool14, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                        @Override // defpackage.mf2
                        public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                            b61 b61Var2 = (b61) obj3;
                            ((Integer) obj4).getClass();
                            ((en) obj).getClass();
                            String str114 = str113;
                            tb4 tb4Var15 = tb4VarU14;
                            xj0 xj0Var2 = a61.a;
                            if (zBooleanValue) {
                                h61 h61Var3 = (h61) b61Var2;
                                h61Var3.e0(-726994395);
                                boolean zG2 = h61Var3.g(tb4Var15);
                                Object objR1112 = h61Var3.R();
                                if (zG2 || objR1112 == xj0Var2) {
                                    objR1112 = new lb3(tb4Var15, 0);
                                    h61Var3.o0(objR1112);
                                }
                                x33.f((Function0) objR1112, null, str114 == null, str114, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                                h61Var3.q(false);
                            } else {
                                h61 h61Var4 = (h61) b61Var2;
                                h61Var4.e0(-728032554);
                                Context context2 = context;
                                boolean zI15 = h61Var4.i(context2) | h61Var4.g(str114);
                                rb3 rb3Var2 = rb3Var;
                                boolean zE = zI15 | h61Var4.e(rb3Var2.ordinal());
                                Object objR1113 = h61Var4.R();
                                if (zE || objR1113 == xj0Var2) {
                                    objR1113 = new p3(context2, str114, rb3Var2, 17);
                                    h61Var4.o0(objR1113);
                                }
                                Function0 function1 = (Function0) objR1113;
                                Object objR1114 = h61Var4.R();
                                if (objR1114 == xj0Var2) {
                                    objR1114 = new pa1(tb4Var14, 29);
                                    h61Var4.o0(objR1114);
                                }
                                Function0 function2 = (Function0) objR1114;
                                boolean zG3 = h61Var4.g(str114) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var15);
                                Object objR1115 = h61Var4.R();
                                if (zG3 || objR1115 == xj0Var2) {
                                    objR1115 = new p3(str114, rb3Var2, tb4Var15, 18);
                                    h61Var4.o0(objR1115);
                                }
                                qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR1115, h61Var4, 24576);
                                h61Var4.q(false);
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var, 1597824, 42);
                    str5 = str7;
                    d4 = d5;
                    z5 = z6;
                    str6 = str113;
                    sb5Var3 = sb5Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    str5 = str3;
                    str6 = str4;
                    d4 = d3;
                    z5 = z3;
                    sb5Var3 = sb5Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    sb5Var2 = sb5Var;
                    if (h61Var2.i(sb5Var2)) {
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                i4 |= i14;
            } else {
                sb5Var2 = sb5Var;
            }
            if ((i4 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                }
                h61Var2.r();
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                Object objR1112 = h61Var2.R();
                ui7Var = ui7.a;
                xj0Var = a61.a;
                if (zG) {
                    Typeface typeface1110 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface1111 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                }
                final tb4 tb4VarU15 = hr4.U(function0, h61Var2);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var15 = (tb4) objR;
                if (str8 != null) {
                    h61Var2.e0(-692980446);
                    if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                        z14 = z7;
                    } else {
                        z14 = false;
                    }
                    h61Var2.q(false);
                    z8 = z14;
                } else {
                    h61Var2.e0(-7556109);
                    h61Var2.q(false);
                    z8 = false;
                }
                i12 = i11 & 7168;
                if (i12 == 2048) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                boolean zI15 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                if ((i11 & 14) == 4) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                boolean z119 = zI15 | z10;
                if ((i11 & 896) == 256) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                z12 = z11 | z119;
                Object objR1113 = h61Var2.R();
                if (z12) {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                } else {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                }
                y33.l(h61Var2, (if2) ob3Var, ui7Var);
                if (i12 == 2048) {
                }
                objR2 = h61Var2.R();
                if (z13) {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                }
                y33.f(ui7Var, (ue2) objR2, h61Var2);
                Boolean bool15 = (Boolean) tb4Var15.getValue();
                bool15.getClass();
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(5);
                    h61Var2.o0(objR3);
                }
                final String str114 = str9;
                h61Var = h61Var2;
                o08.E(bool15, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        String str115 = str114;
                        tb4 tb4Var16 = tb4VarU15;
                        xj0 xj0Var2 = a61.a;
                        if (zBooleanValue) {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-726994395);
                            boolean zG2 = h61Var3.g(tb4Var16);
                            Object objR1114 = h61Var3.R();
                            if (zG2 || objR1114 == xj0Var2) {
                                objR1114 = new lb3(tb4Var16, 0);
                                h61Var3.o0(objR1114);
                            }
                            x33.f((Function0) objR1114, null, str115 == null, str115, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                            h61Var3.q(false);
                        } else {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-728032554);
                            Context context2 = context;
                            boolean zI16 = h61Var4.i(context2) | h61Var4.g(str115);
                            rb3 rb3Var2 = rb3Var;
                            boolean zE = zI16 | h61Var4.e(rb3Var2.ordinal());
                            Object objR1115 = h61Var4.R();
                            if (zE || objR1115 == xj0Var2) {
                                objR1115 = new p3(context2, str115, rb3Var2, 17);
                                h61Var4.o0(objR1115);
                            }
                            Function0 function1 = (Function0) objR1115;
                            Object objR1116 = h61Var4.R();
                            if (objR1116 == xj0Var2) {
                                objR1116 = new pa1(tb4Var15, 29);
                                h61Var4.o0(objR1116);
                            }
                            Function0 function2 = (Function0) objR1116;
                            boolean zG3 = h61Var4.g(str115) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var16);
                            Object objR1117 = h61Var4.R();
                            if (zG3 || objR1117 == xj0Var2) {
                                objR1117 = new p3(str115, rb3Var2, tb4Var16, 18);
                                h61Var4.o0(objR1117);
                            }
                            qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR1117, h61Var4, 24576);
                            h61Var4.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, 1597824, 42);
                str5 = str7;
                d4 = d5;
                z5 = z6;
                str6 = str114;
                sb5Var3 = sb5Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                str5 = str3;
                str6 = str4;
                d4 = d3;
                z5 = z3;
                sb5Var3 = sb5Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
            }
        }
        i4 |= 24576;
        d3 = d2;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                if (h61Var2.h(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    sb5Var2 = sb5Var;
                    if (h61Var2.i(sb5Var2)) {
                    }
                    i4 |= i14;
                } else {
                    sb5Var2 = sb5Var;
                }
                i4 |= i14;
            } else {
                sb5Var2 = sb5Var;
            }
            if ((i4 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                h61Var2.Z();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                } else {
                    if (i13 != 0) {
                        str3 = "plain";
                    }
                    if (i5 != 0) {
                        str4 = "home";
                    }
                    if (i7 != 0) {
                        d3 = null;
                    }
                    if (i9 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 64) != 0) {
                        os7VarA = fy3.a(h61Var2);
                        if (os7VarA == null) {
                            qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                            return;
                        }
                        if (os7VarA instanceof jo2) {
                            defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                        } else {
                            defaultViewModelCreationExtras = af1.b;
                        }
                        str7 = str3;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                        i11 = i4 & (-3670017);
                    } else {
                        i11 = i4;
                        str8 = str4;
                        d5 = d3;
                        z6 = z3;
                        sb5Var4 = sb5Var2;
                        str7 = str3;
                    }
                }
                h61Var2.r();
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                Object objR1114 = h61Var2.R();
                ui7Var = ui7.a;
                xj0Var = a61.a;
                if (zG) {
                    Typeface typeface1112 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface1113 = ua3.a;
                    context.getClass();
                    if (ua3.d) {
                        z7 = true;
                    } else {
                        ua3.d = true;
                        fu5Var = st5.a(context, R.font.app_font_extra_bold);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        ua3.a = typeface;
                        fu5Var2 = st5.a(context, R.font.app_font_black);
                        if (fu5Var2 instanceof fu5) {
                            fu5Var2 = null;
                        }
                        typeface2 = (Typeface) fu5Var2;
                        if (typeface2 == null) {
                            typeface2 = Typeface.DEFAULT_BOLD;
                            typeface2.getClass();
                        }
                        ua3.b = typeface2;
                        fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                        typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                        if (typefaceCreate == null) {
                            z7 = true;
                            typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                            typefaceCreate.getClass();
                        } else {
                            z7 = true;
                        }
                        ua3.c = typefaceCreate;
                    }
                    h61Var2.o0(ui7Var);
                }
                final tb4 tb4VarU16 = hr4.U(function0, h61Var2);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR);
                }
                final tb4 tb4Var16 = (tb4) objR;
                if (str8 != null) {
                    h61Var2.e0(-692980446);
                    if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                        z14 = z7;
                    } else {
                        z14 = false;
                    }
                    h61Var2.q(false);
                    z8 = z14;
                } else {
                    h61Var2.e0(-7556109);
                    h61Var2.q(false);
                    z8 = false;
                }
                i12 = i11 & 7168;
                if (i12 == 2048) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                boolean zI16 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
                if ((i11 & 14) == 4) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                boolean z1110 = zI16 | z10;
                if ((i11 & 896) == 256) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                z12 = z11 | z1110;
                Object objR1115 = h61Var2.R();
                if (z12) {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                } else {
                    str9 = str8;
                    ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                    h61Var2.o0(ob3Var);
                }
                y33.l(h61Var2, (if2) ob3Var, ui7Var);
                if (i12 == 2048) {
                }
                objR2 = h61Var2.R();
                if (z13) {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = new y2(str9, 19);
                    h61Var2.o0(objR2);
                }
                y33.f(ui7Var, (ue2) objR2, h61Var2);
                Boolean bool16 = (Boolean) tb4Var16.getValue();
                bool16.getClass();
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new m63(5);
                    h61Var2.o0(objR3);
                }
                final String str115 = str9;
                h61Var = h61Var2;
                o08.E(bool16, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                        b61 b61Var2 = (b61) obj3;
                        ((Integer) obj4).getClass();
                        ((en) obj).getClass();
                        String str116 = str115;
                        tb4 tb4Var17 = tb4VarU16;
                        xj0 xj0Var2 = a61.a;
                        if (zBooleanValue) {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(-726994395);
                            boolean zG2 = h61Var3.g(tb4Var17);
                            Object objR1116 = h61Var3.R();
                            if (zG2 || objR1116 == xj0Var2) {
                                objR1116 = new lb3(tb4Var17, 0);
                                h61Var3.o0(objR1116);
                            }
                            x33.f((Function0) objR1116, null, str116 == null, str116, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                            h61Var3.q(false);
                        } else {
                            h61 h61Var4 = (h61) b61Var2;
                            h61Var4.e0(-728032554);
                            Context context2 = context;
                            boolean zI17 = h61Var4.i(context2) | h61Var4.g(str116);
                            rb3 rb3Var2 = rb3Var;
                            boolean zE = zI17 | h61Var4.e(rb3Var2.ordinal());
                            Object objR1117 = h61Var4.R();
                            if (zE || objR1117 == xj0Var2) {
                                objR1117 = new p3(context2, str116, rb3Var2, 17);
                                h61Var4.o0(objR1117);
                            }
                            Function0 function1 = (Function0) objR1117;
                            Object objR1118 = h61Var4.R();
                            if (objR1118 == xj0Var2) {
                                objR1118 = new pa1(tb4Var16, 29);
                                h61Var4.o0(objR1118);
                            }
                            Function0 function2 = (Function0) objR1118;
                            boolean zG3 = h61Var4.g(str116) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var17);
                            Object objR1119 = h61Var4.R();
                            if (zG3 || objR1119 == xj0Var2) {
                                objR1119 = new p3(str116, rb3Var2, tb4Var17, 18);
                                h61Var4.o0(objR1119);
                            }
                            qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR1119, h61Var4, 24576);
                            h61Var4.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var2), h61Var, 1597824, 42);
                str5 = str7;
                d4 = d5;
                z5 = z6;
                str6 = str115;
                sb5Var3 = sb5Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                str5 = str3;
                str6 = str4;
                d4 = d3;
                z5 = z3;
                sb5Var3 = sb5Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                sb5Var2 = sb5Var;
                if (h61Var2.i(sb5Var2)) {
                }
                i4 |= i14;
            } else {
                sb5Var2 = sb5Var;
            }
            i4 |= i14;
        } else {
            sb5Var2 = sb5Var;
        }
        if ((i4 & 599187) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i4 & 1, z4)) {
            h61Var2.Z();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    str3 = "plain";
                }
                if (i5 != 0) {
                    str4 = "home";
                }
                if (i7 != 0) {
                    d3 = null;
                }
                if (i9 != 0) {
                    z3 = false;
                }
                if ((i3 & 64) != 0) {
                    os7VarA = fy3.a(h61Var2);
                    if (os7VarA == null) {
                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    if (os7VarA instanceof jo2) {
                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = af1.b;
                    }
                    str7 = str3;
                    str8 = str4;
                    d5 = d3;
                    z6 = z3;
                    sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                    i11 = i4 & (-3670017);
                } else {
                    i11 = i4;
                    str8 = str4;
                    d5 = d3;
                    z6 = z3;
                    sb5Var4 = sb5Var2;
                    str7 = str3;
                }
            } else {
                if (i13 != 0) {
                    str3 = "plain";
                }
                if (i5 != 0) {
                    str4 = "home";
                }
                if (i7 != 0) {
                    d3 = null;
                }
                if (i9 != 0) {
                    z3 = false;
                }
                if ((i3 & 64) != 0) {
                    os7VarA = fy3.a(h61Var2);
                    if (os7VarA == null) {
                        qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                        return;
                    }
                    if (os7VarA instanceof jo2) {
                        defaultViewModelCreationExtras = ((jo2) os7VarA).getDefaultViewModelCreationExtras();
                    } else {
                        defaultViewModelCreationExtras = af1.b;
                    }
                    str7 = str3;
                    str8 = str4;
                    d5 = d3;
                    z6 = z3;
                    sb5Var4 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, defaultViewModelCreationExtras, h61Var2);
                    i11 = i4 & (-3670017);
                } else {
                    i11 = i4;
                    str8 = str4;
                    d5 = d3;
                    z6 = z3;
                    sb5Var4 = sb5Var2;
                    str7 = str3;
                }
            }
            h61Var2.r();
            context = (Context) h61Var2.k(yh.b);
            zG = h61Var2.g(context);
            Object objR1116 = h61Var2.R();
            ui7Var = ui7.a;
            xj0Var = a61.a;
            if (zG) {
                Typeface typeface1114 = ua3.a;
                context.getClass();
                if (ua3.d) {
                    z7 = true;
                } else {
                    ua3.d = true;
                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    typeface = (Typeface) fu5Var;
                    if (typeface == null) {
                        typeface = Typeface.DEFAULT_BOLD;
                        typeface.getClass();
                    }
                    ua3.a = typeface;
                    fu5Var2 = st5.a(context, R.font.app_font_black);
                    if (fu5Var2 instanceof fu5) {
                        fu5Var2 = null;
                    }
                    typeface2 = (Typeface) fu5Var2;
                    if (typeface2 == null) {
                        typeface2 = Typeface.DEFAULT_BOLD;
                        typeface2.getClass();
                    }
                    ua3.b = typeface2;
                    fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                    typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                    if (typefaceCreate == null) {
                        z7 = true;
                        typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                        typefaceCreate.getClass();
                    } else {
                        z7 = true;
                    }
                    ua3.c = typefaceCreate;
                }
                h61Var2.o0(ui7Var);
            } else {
                Typeface typeface1115 = ua3.a;
                context.getClass();
                if (ua3.d) {
                    z7 = true;
                } else {
                    ua3.d = true;
                    fu5Var = st5.a(context, R.font.app_font_extra_bold);
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    typeface = (Typeface) fu5Var;
                    if (typeface == null) {
                        typeface = Typeface.DEFAULT_BOLD;
                        typeface.getClass();
                    }
                    ua3.a = typeface;
                    fu5Var2 = st5.a(context, R.font.app_font_black);
                    if (fu5Var2 instanceof fu5) {
                        fu5Var2 = null;
                    }
                    typeface2 = (Typeface) fu5Var2;
                    if (typeface2 == null) {
                        typeface2 = Typeface.DEFAULT_BOLD;
                        typeface2.getClass();
                    }
                    ua3.b = typeface2;
                    fu5Var3 = st5.a(context, R.font.roboto_mono_bold);
                    typefaceCreate = (Typeface) (fu5Var3 instanceof fu5 ? null : fu5Var3);
                    if (typefaceCreate == null) {
                        z7 = true;
                        typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                        typefaceCreate.getClass();
                    } else {
                        z7 = true;
                    }
                    ua3.c = typefaceCreate;
                }
                h61Var2.o0(ui7Var);
            }
            final tb4 tb4VarU17 = hr4.U(function0, h61Var2);
            objR = h61Var2.R();
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            final tb4 tb4Var17 = (tb4) objR;
            if (str8 != null) {
                h61Var2.e0(-692980446);
                if (mq1.b(sb5Var4, h61Var2, ((i11 >> 18) & 14) | 48, 0) != null) {
                    z14 = z7;
                } else {
                    z14 = false;
                }
                h61Var2.q(false);
                z8 = z14;
            } else {
                h61Var2.e0(-7556109);
                h61Var2.q(false);
                z8 = false;
            }
            i12 = i11 & 7168;
            if (i12 == 2048) {
                z9 = z7;
            } else {
                z9 = false;
            }
            boolean zI17 = z9 | h61Var2.i(sb5Var4) | h61Var2.h(z8);
            if ((i11 & 14) == 4) {
                z10 = z7;
            } else {
                z10 = false;
            }
            boolean z1111 = zI17 | z10;
            if ((i11 & 896) == 256) {
                z11 = z7;
            } else {
                z11 = false;
            }
            z12 = z11 | z1111;
            Object objR1117 = h61Var2.R();
            if (z12) {
                str9 = str8;
                ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                h61Var2.o0(ob3Var);
            } else {
                str9 = str8;
                ob3Var = new ob3(str9, sb5Var4, z8, rb3Var, str7, (ic1) null);
                h61Var2.o0(ob3Var);
            }
            y33.l(h61Var2, (if2) ob3Var, ui7Var);
            if (i12 == 2048) {
            }
            objR2 = h61Var2.R();
            if (z13) {
                objR2 = new y2(str9, 19);
                h61Var2.o0(objR2);
            } else {
                objR2 = new y2(str9, 19);
                h61Var2.o0(objR2);
            }
            y33.f(ui7Var, (ue2) objR2, h61Var2);
            Boolean bool17 = (Boolean) tb4Var17.getValue();
            bool17.getClass();
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new m63(5);
                h61Var2.o0(objR3);
            }
            final String str116 = str9;
            h61Var = h61Var2;
            o08.E(bool17, null, (ue2) objR3, null, "launch paywall", null, Y(-1849004185, new mf2() { // from class: kb3
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    b61 b61Var2 = (b61) obj3;
                    ((Integer) obj4).getClass();
                    ((en) obj).getClass();
                    String str117 = str116;
                    tb4 tb4Var18 = tb4VarU17;
                    xj0 xj0Var2 = a61.a;
                    if (zBooleanValue) {
                        h61 h61Var3 = (h61) b61Var2;
                        h61Var3.e0(-726994395);
                        boolean zG2 = h61Var3.g(tb4Var18);
                        Object objR1118 = h61Var3.R();
                        if (zG2 || objR1118 == xj0Var2) {
                            objR1118 = new lb3(tb4Var18, 0);
                            h61Var3.o0(objR1118);
                        }
                        x33.f((Function0) objR1118, null, str117 == null, str117, true, z8, false, null, 0.0f, nn.b, null, null, null, null, sb5Var4, h61Var3, 805330944, 0, 15810);
                        h61Var3.q(false);
                    } else {
                        h61 h61Var4 = (h61) b61Var2;
                        h61Var4.e0(-728032554);
                        Context context2 = context;
                        boolean zI18 = h61Var4.i(context2) | h61Var4.g(str117);
                        rb3 rb3Var2 = rb3Var;
                        boolean zE = zI18 | h61Var4.e(rb3Var2.ordinal());
                        Object objR1119 = h61Var4.R();
                        if (zE || objR1119 == xj0Var2) {
                            objR1119 = new p3(context2, str117, rb3Var2, 17);
                            h61Var4.o0(objR1119);
                        }
                        Function0 function1 = (Function0) objR1119;
                        Object objR11110 = h61Var4.R();
                        if (objR11110 == xj0Var2) {
                            objR11110 = new pa1(tb4Var17, 29);
                            h61Var4.o0(objR11110);
                        }
                        Function0 function2 = (Function0) objR11110;
                        boolean zG3 = h61Var4.g(str117) | h61Var4.e(rb3Var2.ordinal()) | h61Var4.g(tb4Var18);
                        Object objR11111 = h61Var4.R();
                        if (zG3 || objR11111 == xj0Var2) {
                            objR11111 = new p3(str117, rb3Var2, tb4Var18, 18);
                            h61Var4.o0(objR11111);
                        }
                        qg7.g(rb3Var2, d5, z6, function1, function2, (Function0) objR11111, h61Var4, 24576);
                        h61Var4.q(false);
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 1597824, 42);
            str5 = str7;
            d4 = d5;
            z5 = z6;
            str6 = str116;
            sb5Var3 = sb5Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            str5 = str3;
            str6 = str4;
            d4 = d3;
            z5 = z3;
            sb5Var3 = sb5Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bj0(rb3Var, function0, str5, str6, d4, z5, sb5Var3, i2, i3);
        }
    }

    public static double h0(double d2, sh4 sh4Var) {
        if (sh4Var == null || sh4Var.a < 0.3d) {
            return d2;
        }
        return (sh4Var.d ? Math.max(0.0d, (E(sh4Var) - 1.1d) - R(sh4Var.b)) : 0.0d) + 2.2d;
    }

    public static final void i(ya3 ya3Var, Function0 function0, sb5 sb5Var, b61 b61Var, int i2) {
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1536118428);
        int i3 = (h61Var.i(ya3Var) ? 4 : 2) | i2 | 128;
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                sb5Var = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            } else {
                h61Var.X();
            }
            h61Var.r();
            tb4 tb4VarS = hr4.s(sb5Var.e.A, h61Var, 0);
            boolean zG = h61Var.g(tb4VarS);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new hb3(function0, tb4VarS, i4);
                h61Var.o0(objR);
            }
            n44.g((Function0) objR, new rp1(36, true, false, false, false), Y(848641637, new ib3(ya3Var, function0, sb5Var), h61Var), h61Var, 432);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ib3(ya3Var, function0, sb5Var, i2);
        }
    }

    public static ng6 i0(int i2, double d2) {
        ng6 ng6Var = new ng6(0.0d, i2, 495);
        if (d2 >= 2.2d && ((int) ((d2 - 2.2d) / 6.6d)) % 2 == 1) {
            double dM = e83.M(d2, 2.2d, 6.6d);
            mg6 mg6Var = ng6.Companion;
            double dI0 = nb0.i0(dM, 1.36d, 1.68d);
            mg6Var.getClass();
            ng6Var.a = gw1.a.a(nb0.i0(dM, 3.12d, 3.3600000000000003d)) + (1.0d - mg6.b(dI0));
            ng6Var.b = nb0.t(dM, 3.12d, 3.44d) * 4.5d;
        }
        return ng6Var;
    }

    public static final void j(Function0 function0, boolean z2, bx6 bx6Var, sb5 sb5Var, b61 b61Var, int i2) {
        sb5 sb5Var2;
        int i3;
        sb5 sb5Var3;
        boolean z3;
        boolean z4;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1329806808);
        int i4 = 2;
        int i5 = i2 | (h61Var.i(function0) ? 4 : 2) | (h61Var.h(z2) ? 32 : 16) | (h61Var.g(bx6Var) ? 256 : 128) | 1024;
        if (h61Var.U(i5 & 1, (i5 & 1171) != 1170)) {
            h61Var.Z();
            ic1 ic1Var = null;
            if ((i2 & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i5 & (-7169);
                    sb5Var3 = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
                }
            } else {
                h61Var.X();
                i3 = i5 & (-7169);
                sb5Var3 = sb5Var;
            }
            h61Var.r();
            boolean z5 = mq1.b(sb5Var3, h61Var, 48, 0) != null;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(z5);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            boolean z6 = z2 && bx6Var != null && bx6Var.a();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            boolean z7 = (i3 & 14) == 4;
            Object objR3 = h61Var.R();
            if (z7 || objR3 == xj0Var) {
                objR3 = new cb3(function0, tb4Var, i4);
                h61Var.o0(objR3);
            }
            Function0 function1 = (Function0) objR3;
            ui7 ui7Var = ui7.a;
            if (z2) {
                h61Var.e0(-501657504);
                boolean zI = h61Var.i(sb5Var3) | h61Var.h(z6);
                Object objR4 = h61Var.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new oj2(sb5Var3, zBooleanValue, z6, (ic1) null);
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, ui7Var);
                Object objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = a(z6 ? 1.0f : 0.0f);
                    h61Var.o0(objR5);
                }
                tm tmVar = (tm) objR5;
                boolean zI2 = h61Var.i(tmVar);
                Object objR6 = h61Var.R();
                int i6 = 9;
                if (zI2 || objR6 == xj0Var) {
                    objR6 = new qi3(i6, tmVar, ic1Var);
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, ui7Var);
                boolean zG = h61Var.g(function1);
                Object objR7 = h61Var.R();
                if (zG || objR7 == xj0Var) {
                    objR7 = new y90(i6, function1);
                    h61Var.o0(objR7);
                }
                Function0 function2 = (Function0) objR7;
                boolean zG2 = h61Var.g(function1);
                Object objR8 = h61Var.R();
                if (zG2 || objR8 == xj0Var) {
                    objR8 = new y90(10, function1);
                    h61Var.o0(objR8);
                }
                Function0 function3 = (Function0) objR8;
                g32 g32Var = ec6.c;
                boolean zI3 = h61Var.i(tmVar);
                Object objR9 = h61Var.R();
                if (zI3 || objR9 == xj0Var) {
                    objR9 = new y0(tmVar, 26);
                    h61Var.o0(objR9);
                }
                u84 u84VarU = x33.U(g32Var, (ue2) objR9);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarU);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                if (zBooleanValue) {
                    h61Var.e0(2053075630);
                    boolean zG3 = h61Var.g(function1);
                    Object objR10 = h61Var.R();
                    if (zG3 || objR10 == xj0Var) {
                        objR10 = new y90(11, function1);
                        h61Var.o0(objR10);
                    }
                    sb5 sb5Var4 = sb5Var3;
                    z3 = false;
                    x33.f((Function0) objR10, null, false, FirebaseAnalytics.Param.LEVEL, true, true, false, null, 0.0f, null, function3, bx6Var, null, null, sb5Var4, h61Var, 224640, (i3 >> 3) & 112, 13250);
                    sb5Var3 = sb5Var4;
                    h61Var = h61Var;
                    h61Var.q(false);
                    z4 = true;
                } else {
                    z3 = false;
                    z4 = true;
                    h61Var.e0(2053687849);
                    x07.f(function2, null, bx6Var, function3, false, null, null, sb5Var3, h61Var, i3 & 896, 114);
                    h61Var.q(false);
                }
                h61Var.q(z4);
                h61Var.q(z3);
            } else {
                h61Var.e0(-502709582);
                boolean zI4 = h61Var.i(sb5Var3);
                Object objR11 = h61Var.R();
                if (zI4 || objR11 == xj0Var) {
                    objR11 = new w60(sb5Var3, zBooleanValue, ic1Var, i4);
                    h61Var.o0(objR11);
                }
                y33.l(h61Var, (if2) objR11, ui7Var);
                boolean zG4 = h61Var.g(function1);
                Object objR12 = h61Var.R();
                if (zG4 || objR12 == xj0Var) {
                    objR12 = new y90(8, function1);
                    h61Var.o0(objR12);
                }
                x33.f((Function0) objR12, null, false, FirebaseAnalytics.Param.LEVEL, true, z5, false, null, 0.0f, null, null, null, null, null, sb5Var3, h61Var, 28032, 0, 16322);
                h61Var.q(false);
            }
            sb5Var2 = sb5Var3;
        } else {
            h61Var.X();
            sb5Var2 = sb5Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(function0, z2, bx6Var, sb5Var2, i2, 10);
        }
    }

    public static final void k(List list, l30 l30Var, Set set, ue2 ue2Var, b61 b61Var, int i2) {
        int i3;
        Set set2;
        h61 h61Var;
        h61 h61Var2;
        r84 r84Var;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1874901276);
        if ((i2 & 6) == 0) {
            i3 = (h61Var3.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var3.i(l30Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var3.i(set) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var3.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var3, 0);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            r84 r84Var2 = r84.b;
            u84 u84VarD0 = u90.d0(h61Var3, r84Var2);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            u84 u84VarD1 = wt4.d0(r84Var2, 1.0f);
            u84VarD1.getClass();
            u84 u84VarE = rh.E(u84VarD1, new a50(0, -7.0f));
            ty5 ty5VarA = sy5.a(x33.c, s47.q, h61Var3, 48);
            int iHashCode2 = Long.hashCode(h61Var3.T);
            v45 v45VarM2 = h61Var3.m();
            u84 u84VarD2 = u90.d0(h61Var3, u84VarE);
            h61Var3.i0();
            r84 r84Var3 = r84Var2;
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, ty5VarA);
            ju4.e0(h61Var3, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD2);
            h61Var3.e0(-425142027);
            int i4 = 0;
            while (i4 < 4) {
                a20 a20Var = (a20) v01.b1(i4, list);
                if (a20Var != null) {
                    h61Var3.e0(-294388727);
                    u84 u84VarA = uy5.a(r84Var3);
                    boolean zI = ((i3 & 7168) == 2048) | h61Var3.i(a20Var);
                    Object objR = h61Var3.R();
                    if (zI || objR == a61.a) {
                        objR = new u30(ue2Var, a20Var, 0);
                        h61Var3.o0(objR);
                    }
                    u84 u84VarT = e83.t(u84VarA, null, null, false, null, null, (Function0) objR, 28);
                    u44 u44VarD = fe0.d(s47.f, false);
                    int iHashCode3 = Long.hashCode(h61Var3.T);
                    v45 v45VarM3 = h61Var3.m();
                    u84 u84VarD3 = u90.d0(h61Var3, u84VarT);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var2);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar5 = w51.f;
                    ju4.e0(h61Var3, qkVar5, u44VarD);
                    qk qkVar6 = w51.e;
                    ju4.e0(h61Var3, qkVar6, v45VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    qk qkVar7 = w51.g;
                    ju4.O(h61Var3, numValueOf2, qkVar7);
                    xg xgVar2 = w51.h;
                    ju4.a0(h61Var3, xgVar2);
                    qk qkVar8 = w51.d;
                    ju4.e0(h61Var3, qkVar8, u84VarD3);
                    u44 u44VarD2 = fe0.d(s47.b, false);
                    int iHashCode4 = Long.hashCode(h61Var3.T);
                    v45 v45VarM4 = h61Var3.m();
                    r84Var = r84Var3;
                    u84 u84VarD4 = u90.d0(h61Var3, r84Var);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var2);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, u44VarD2);
                    ju4.e0(h61Var3, qkVar6, v45VarM4);
                    cf0.q(iHashCode4, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD4);
                    j50 j50Var = j50.a;
                    h61Var2 = h61Var3;
                    j50Var.g(a20Var, l30Var.c(a20Var), null, 0.0f, h61Var2, 0);
                    if (set.contains(a20Var.getId()) && l30Var.c(a20Var)) {
                        h61Var2.e0(-667043524);
                        j50Var.c(lk1.D(ie0.a.b(r84Var, s47.d), 2.0f, 2.0f), 0.0f, h61Var2, 0, 2);
                        h61Var2 = h61Var2;
                    } else {
                        h61Var2.e0(-678512253);
                    }
                    h61Var2.q(false);
                    j12.w(h61Var2, true, true, false);
                } else {
                    h61Var2 = h61Var3;
                    r84Var = r84Var3;
                    h61Var2.e0(-293547108);
                    ht4.e(h61Var2, ec6.g(uy5.a(r84Var), 1.0f));
                    h61Var2.q(false);
                }
                i4++;
                h61Var3 = h61Var2;
                i3 = i3;
                r84Var3 = r84Var;
            }
            set2 = set;
            h61 h61Var4 = h61Var3;
            h61Var4.q(false);
            h61Var4.q(true);
            j50.a.e(30.0f, null, Y(-1442876523, new a57(1, list, l30Var), h61Var4), h61Var3, 390, 2);
            h61Var = h61Var3;
            h61Var.q(true);
        } else {
            set2 = set;
            h61Var = h61Var3;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(list, l30Var, set2, ue2Var, i2, 3);
        }
    }

    public static final void l(final float f2, final float f3, final boolean z2, b61 b61Var, final int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-719958961);
        int i3 = (h61Var.d(f2) ? 4 : 2) | i2 | (h61Var.d(f3) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarY = at4.Y(lk1.E(0.0f, f2, 1, ec6.m(r84Var, 52.0f)), f3, f3);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarY);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarW = o60.w(e83.q(ec6.m(r84Var, 52.0f), e11.f, my5.b(12.0f)), 2.0f, e11.g, my5.b(12.0f));
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarW);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            f60.h(hr4.P(R.drawable.profil, h61Var, 0), null, ec6.m(r84Var, 36.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            h61Var.q(true);
            if (z2) {
                h61Var.e0(1178370839);
                z71.y(lk1.D(ec6.m(r84Var, 30.0f), 18.0f, -18.0f), null, h61Var, 6, 2);
            } else {
                h61Var.e0(1159582669);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(f2, f3, z2, i2) { // from class: sp5
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    qg7.l(this.a, this.b, this.c, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void m(final np5 np5Var, final Function0 function0, b61 b61Var, int i2) {
        np5 np5Var2;
        h61 h61Var;
        Function0 function1;
        String strN;
        np5Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(802381649);
        int i3 = i2 | (h61Var2.i(np5Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.i(function0) ? 32 : 16;
        }
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            final Context context = (Context) h61Var2.k(yh.b);
            final fo2 fo2VarA = vx3.a(h61Var2);
            go1 go1Var = (go1) h61Var2.k(a71.h);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var2.o0(objR2);
            }
            final boolean zBooleanValue = ((Boolean) objR2).booleanValue();
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            final tb4 tb4Var = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            final tb4 tb4Var2 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            final tb4 tb4Var3 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var4 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            final tb4 tb4Var5 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR8);
            }
            final tb4 tb4Var6 = (tb4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = gx4.m(0, h61Var2);
            }
            final pa4 pa4Var = (pa4) objR9;
            Object objR10 = h61Var2.R();
            wq5 wq5Var = wq5.e;
            if (objR10 == xj0Var) {
                objR10 = hr4.L(wq5Var);
                h61Var2.o0(objR10);
            }
            final tb4 tb4Var7 = (tb4) objR10;
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                objR11 = hr4.L(wq5Var);
                h61Var2.o0(objR11);
            }
            final tb4 tb4Var8 = (tb4) objR11;
            Object objR12 = h61Var2.R();
            if (objR12 == xj0Var) {
                objR12 = hr4.L(new tj4(0L));
                h61Var2.o0(objR12);
            }
            final tb4 tb4Var9 = (tb4) objR12;
            Object objR13 = h61Var2.R();
            if (objR13 == xj0Var) {
                objR13 = a(0.0f);
                h61Var2.o0(objR13);
            }
            final tm tmVar = (tm) objR13;
            Object objR14 = h61Var2.R();
            if (objR14 == xj0Var) {
                objR14 = a(0.0f);
                h61Var2.o0(objR14);
            }
            final tm tmVar2 = (tm) objR14;
            Object objR15 = h61Var2.R();
            if (objR15 == xj0Var) {
                objR15 = a(1.0f);
                h61Var2.o0(objR15);
            }
            final tm tmVar3 = (tm) objR15;
            Object objR16 = h61Var2.R();
            if (objR16 == xj0Var) {
                objR16 = a(1.0f);
                h61Var2.o0(objR16);
            }
            final tm tmVar4 = (tm) objR16;
            Object objR17 = h61Var2.R();
            if (objR17 == xj0Var) {
                objR17 = a(1.0f);
                h61Var2.o0(objR17);
            }
            final tm tmVar5 = (tm) objR17;
            Object objR18 = h61Var2.R();
            ic1 ic1Var = null;
            if (objR18 == xj0Var) {
                objR18 = new iy(tb4Var4, ic1Var, 8);
                h61Var2.o0(objR18);
            }
            y33.l(h61Var2, (if2) objR18, ui7.a);
            Boolean boolValueOf = Boolean.valueOf(((Boolean) tb4Var.getValue()).booleanValue());
            Object objR19 = h61Var2.R();
            if (objR19 == xj0Var) {
                objR19 = new l85(tb4Var, tb4Var5, tb4Var2, tb4Var3, null, 1);
                h61Var2.o0(objR19);
            }
            y33.l(h61Var2, (if2) objR19, boolValueOf);
            final xh6 xh6VarB = vm.b(((Boolean) tb4Var4.getValue()).booleanValue() ? 1.0f : 0.0f, o08.Q0(0.55f, 260.0f, null, 4), "recapLand", h61Var2, 3120, 20);
            final xh6 xh6VarB2 = vm.b(((Boolean) tb4Var.getValue()).booleanValue() ? 180.0f : 0.0f, o08.U0(500, 2, kw1.a), "recapOpen", h61Var2, 3072, 20);
            final xh6 xh6VarB3 = vm.b(n(tb4Var5) ? 0.0f : 1.0f, o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), "recapChrome", h61Var2, 3120, 20);
            final boolean z2 = ((Number) xh6VarB2.getValue()).floatValue() > 90.0f;
            final float fA = go1Var.a() * 6.0f;
            final float fL0 = go1Var.l0(70.0f);
            final float fL1 = go1Var.l0(90.0f);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                strN = ((Boolean) tb4Var2.getValue()).booleanValue() ? pp3.n(h61Var2, -2005206787, R.string.recap_tap_turn_back, h61Var2, false) : pp3.n(h61Var2, -2005204839, R.string.recap_flip_hint, h61Var2, false);
            } else {
                strN = pp3.n(h61Var2, -2005208837, R.string.recap_tap_to_open, h61Var2, false);
            }
            g32 g32Var = ec6.c;
            u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            u84 u84VarK0 = o08.K0(y33.g0(y33.l0(g32Var)), 17.0f, 16.0f);
            final String str = strN;
            kf2 kf2Var = new kf2() { // from class: pp5
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z3;
                    int i4;
                    int i5;
                    String title;
                    float f2;
                    boolean z4;
                    tb4 tb4Var10;
                    tb4 tb4Var11;
                    boolean z5;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        et1 et1Var = new et1(260.0f);
                        Object objT = c70.T(new et1(170.0f), new et1((ke0Var.b() - 250.0f) / 1.4f));
                        if (et1Var.compareTo(objT) > 0) {
                            et1Var = objT;
                        }
                        float f3 = et1Var.a;
                        float f4 = 1.4f * f3;
                        z70 z70Var = s47.s;
                        g32 g32Var2 = ec6.c;
                        ju juVar = x33.e;
                        x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 48);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, g32Var2);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar5 = w51.f;
                        ju4.e0(h61Var3, qkVar5, x11VarA);
                        qk qkVar6 = w51.e;
                        ju4.e0(h61Var3, qkVar6, v45VarM2);
                        Integer numValueOf2 = Integer.valueOf(iHashCode2);
                        qk qkVar7 = w51.g;
                        ju4.O(h61Var3, numValueOf2, qkVar7);
                        xg xgVar2 = w51.h;
                        ju4.a0(h61Var3, xgVar2);
                        qk qkVar8 = w51.d;
                        ju4.e0(h61Var3, qkVar8, u84VarD1);
                        r84 r84Var = r84.b;
                        ht4.e(h61Var3, z11.a(r84Var, 1.0f));
                        xh6 xh6Var = xh6VarB3;
                        boolean zG = h61Var3.g(xh6Var);
                        Object objR20 = h61Var3.R();
                        xj0 xj0Var2 = a61.a;
                        if (zG || objR20 == xj0Var2) {
                            objR20 = new qp5(xh6Var, 2);
                            h61Var3.o0(objR20);
                        }
                        u84 u84VarU = x33.U(r84Var, (ue2) objR20);
                        x11 x11VarA2 = w11.a(juVar, z70Var, h61Var3, 48);
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, u84VarU);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar5, x11VarA2);
                        ju4.e0(h61Var3, qkVar6, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar7, h61Var3, xgVar2);
                        ju4.e0(h61Var3, qkVar8, u84VarD2);
                        tb4 tb4Var12 = tb4Var;
                        if (((Boolean) tb4Var12.getValue()).booleanValue()) {
                            i4 = 1869455060;
                            i5 = R.string.recap_sheet_earned;
                            z3 = false;
                        } else {
                            z3 = false;
                            i4 = 1869456629;
                            i5 = R.string.recap_unit_complete;
                        }
                        String strN2 = pp3.n(h61Var3, i4, i5, h61Var3, z3);
                        ha2 ha2Var = rg7.a;
                        fb2 fb2Var = fb2.o;
                        long jQ0 = fr4.q0(28);
                        long j2 = e11.r;
                        q97.b(strN2, null, j2, null, jQ0, null, fb2Var, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                        boolean zBooleanValue2 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        np5 np5Var3 = np5Var;
                        if (zBooleanValue2) {
                            title = pp3.n(h61Var3, 1869468987, R.string.recap_added_to_collection, h61Var3, false);
                        } else {
                            h61Var3.e0(1869470894);
                            h61Var3.q(false);
                            title = np5Var3.getTitle();
                        }
                        fb2 fb2Var2 = fb2.f;
                        q97.b(title, o08.N0(r84Var, 0.0f, 10.0f, 0.0f, 32.0f, 5), b11.c(j2, 0.6f), null, fr4.q0(18), null, fb2Var2, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180784, 0, 260904);
                        h61Var3.q(true);
                        b80 b80Var2 = s47.f;
                        u44 u44VarD2 = fe0.d(b80Var2, false);
                        int iHashCode4 = Long.hashCode(h61Var3.T);
                        v45 v45VarM4 = h61Var3.m();
                        u84 u84VarD3 = u90.d0(h61Var3, r84Var);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar5, u44VarD2);
                        ju4.e0(h61Var3, qkVar6, v45VarM4);
                        cf0.q(iHashCode4, h61Var3, qkVar7, h61Var3, xgVar2);
                        ju4.e0(h61Var3, qkVar8, u84VarD3);
                        boolean zBooleanValue3 = ((Boolean) tb4Var12.getValue()).booleanValue();
                        tb4 tb4Var13 = tb4Var5;
                        pa4 pa4Var2 = pa4Var;
                        if (!zBooleanValue3 || ((Boolean) tb4Var13.getValue()).booleanValue()) {
                            f2 = f3;
                            z4 = false;
                            h61Var3.e0(1447152297);
                        } else {
                            h61Var3.e0(1457838462);
                            f2 = f3;
                            z4 = false;
                            qg7.o(f2, f4, ((qv4) pa4Var2).h(), 0, h61Var3);
                        }
                        h61Var3.q(z4);
                        tm tmVar6 = tmVar;
                        float fFloatValue = ((Number) tmVar6.d()).floatValue();
                        float f5 = (1.0f - fFloatValue) * 2.0f * fFloatValue;
                        tb4 tb4Var14 = tb4Var9;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (((tj4) tb4Var14.getValue()).a >> 32)) * 0.3f * f5;
                        float f6 = fFloatValue * fFloatValue;
                        final float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (((tj4) tb4Var14.getValue()).a >> 32)) * f6) + fIntBitsToFloat;
                        final float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (((tj4) tb4Var14.getValue()).a & 4294967295L)) * f6) + (f5 * (-fL1));
                        final float f7 = 1.0f - (0.87f * fFloatValue);
                        Object objR21 = h61Var3.R();
                        if (objR21 == xj0Var2) {
                            objR21 = cf0.f(h61Var3);
                        }
                        qa4 qa4Var = (qa4) objR21;
                        boolean z6 = !((Boolean) tb4Var13.getValue()).booleanValue();
                        Context context2 = context;
                        boolean zI = h61Var3.i(context2);
                        fo2 fo2Var = fo2VarA;
                        boolean zI2 = zI | h61Var3.i(fo2Var);
                        Object objR22 = h61Var3.R();
                        float f8 = f2;
                        tb4 tb4Var15 = tb4Var2;
                        if (zI2 || objR22 == xj0Var2) {
                            objR22 = new t3(fo2Var, tb4Var12, context2, pa4Var2, tb4Var15);
                            tb4Var10 = tb4Var15;
                            h61Var3.o0(objR22);
                        } else {
                            tb4Var10 = tb4Var15;
                        }
                        u84 u84VarT = e83.t(r84Var, qa4Var, null, z6, null, null, (Function0) objR22, 24);
                        u44 u44VarD3 = fe0.d(b80Var2, false);
                        int iHashCode5 = Long.hashCode(h61Var3.T);
                        v45 v45VarM5 = h61Var3.m();
                        u84 u84VarD4 = u90.d0(h61Var3, u84VarT);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar5, u44VarD3);
                        ju4.e0(h61Var3, qkVar6, v45VarM5);
                        cf0.q(iHashCode5, h61Var3, qkVar7, h61Var3, xgVar2);
                        ju4.e0(h61Var3, qkVar8, u84VarD4);
                        Object objR23 = h61Var3.R();
                        tb4 tb4Var16 = tb4Var7;
                        if (objR23 == xj0Var2) {
                            tb4Var11 = tb4Var13;
                            objR23 = new ns(tb4Var11, tb4Var16, 16);
                            h61Var3.o0(objR23);
                        } else {
                            tb4Var11 = tb4Var13;
                        }
                        u84 u84VarV = y42.v(r84Var, (ue2) objR23);
                        boolean zD = h61Var3.d(fIntBitsToFloat2);
                        final float f9 = fL0;
                        boolean zD2 = zD | h61Var3.d(f9);
                        final xh6 xh6Var2 = xh6VarB;
                        boolean zG2 = zD2 | h61Var3.g(xh6Var2) | h61Var3.d(fIntBitsToFloat3);
                        final tm tmVar7 = tmVar2;
                        boolean zI3 = zG2 | h61Var3.i(tmVar7) | h61Var3.d(f7);
                        final tm tmVar8 = tmVar3;
                        boolean zI4 = zI3 | h61Var3.i(tmVar8);
                        final float f10 = fA;
                        boolean zD3 = zI4 | h61Var3.d(f10);
                        Object objR24 = h61Var3.R();
                        if (zD3 || objR24 == xj0Var2) {
                            objR24 = new ue2() { // from class: tp5
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj4) {
                                    gv5 gv5Var = (gv5) obj4;
                                    gv5Var.getClass();
                                    gv5Var.D(fIntBitsToFloat2);
                                    float f11 = -f9;
                                    xh6 xh6Var3 = xh6Var2;
                                    gv5Var.E(pb0.S(f11, 0.0f, ((Number) xh6Var3.getValue()).floatValue()) + fIntBitsToFloat3);
                                    gv5Var.p(pb0.S(-10.0f, 0.0f, ((Number) xh6Var3.getValue()).floatValue()));
                                    gv5Var.n(((Number) tmVar7.d()).floatValue());
                                    float fS = pb0.S(0.7f, 1.0f, ((Number) xh6Var3.getValue()).floatValue());
                                    float f12 = f7;
                                    gv5Var.q(fS * f12);
                                    gv5Var.u(pb0.S(0.7f, 1.0f, ((Number) xh6Var3.getValue()).floatValue()) * f12);
                                    gv5Var.c(((Number) tmVar8.d()).floatValue());
                                    gv5Var.g(f10);
                                    return ui7.a;
                                }
                            };
                            h61Var3.o0(objR24);
                        }
                        u84 u84VarU2 = x33.U(u84VarV, (ue2) objR24);
                        u44 u44VarD4 = fe0.d(b80Var2, false);
                        tb4 tb4Var17 = tb4Var11;
                        int iHashCode6 = Long.hashCode(h61Var3.T);
                        v45 v45VarM6 = h61Var3.m();
                        u84 u84VarD5 = u90.d0(h61Var3, u84VarU2);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar5, u44VarD4);
                        ju4.e0(h61Var3, qkVar6, v45VarM6);
                        cf0.q(iHashCode6, h61Var3, qkVar7, h61Var3, xgVar2);
                        ju4.e0(h61Var3, qkVar8, u84VarD5);
                        xh6 xh6Var3 = xh6VarB2;
                        boolean zG3 = h61Var3.g(xh6Var3) | h61Var3.d(r64);
                        Object objR25 = h61Var3.R();
                        if (zG3 || objR25 == xj0Var2) {
                            objR25 = new qe1(f10, xh6Var3, 5);
                            h61Var3.o0(objR25);
                        }
                        u84 u84VarU3 = x33.U(r84Var, (ue2) objR25);
                        b80 b80Var3 = s47.b;
                        u44 u44VarD5 = fe0.d(b80Var3, false);
                        int iHashCode7 = Long.hashCode(h61Var3.T);
                        v45 v45VarM7 = h61Var3.m();
                        u84 u84VarD6 = u90.d0(h61Var3, u84VarU3);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var2);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar5, u44VarD5);
                        ju4.e0(h61Var3, qkVar6, v45VarM7);
                        cf0.q(iHashCode7, h61Var3, qkVar7, h61Var3, xgVar2);
                        ju4.e0(h61Var3, qkVar8, u84VarD6);
                        boolean z7 = z2;
                        boolean zH = h61Var3.h(z7);
                        Object objR26 = h61Var3.R();
                        if (zH || objR26 == xj0Var2) {
                            objR26 = new zr4(z7, 25);
                            h61Var3.o0(objR26);
                        }
                        qg7.p(f8, 0, h61Var3, x33.U(r84Var, (ue2) objR26));
                        boolean zBooleanValue4 = ((Boolean) tb4Var10.getValue()).booleanValue();
                        boolean zH2 = h61Var3.h(z7);
                        Object objR27 = h61Var3.R();
                        if (zH2 || objR27 == xj0Var2) {
                            objR27 = new zr4(z7, 24);
                            h61Var3.o0(objR27);
                        }
                        u84 u84VarU4 = x33.U(r84Var, (ue2) objR27);
                        Object objR28 = h61Var3.R();
                        if (objR28 == xj0Var2) {
                            objR28 = new qg0(15);
                            h61Var3.o0(objR28);
                        }
                        o08.f0(np5Var3, zBooleanValue4, (Function0) objR28, u84VarU4, f8, false, h61Var3, 196992, 0);
                        h61Var3.q(true);
                        h61Var3.q(true);
                        h61Var3.q(true);
                        h61Var3.q(true);
                        long jQ1 = fr4.q0(14);
                        long jC = b11.c(j2, 0.4f);
                        u84 u84VarN0 = o08.N0(r84Var, 0.0f, 24.0f, 0.0f, 0.0f, 13);
                        boolean zG4 = h61Var3.g(xh6Var);
                        Object objR29 = h61Var3.R();
                        if (zG4 || objR29 == xj0Var2) {
                            objR29 = new qp5(xh6Var, 0);
                            h61Var3.o0(objR29);
                        }
                        q97.b(str, x33.U(u84VarN0, (ue2) objR29), jC, null, jQ1, null, fb2Var2, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 261928);
                        h61 h61Var4 = h61Var3;
                        ht4.e(h61Var4, z11.a(r84Var, 1.0f));
                        u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 56.0f);
                        u44 u44VarD6 = fe0.d(b80Var3, false);
                        int iHashCode8 = Long.hashCode(h61Var4.T);
                        v45 v45VarM8 = h61Var4.m();
                        u84 u84VarD7 = u90.d0(h61Var4, u84VarG);
                        h61Var4.i0();
                        if (h61Var4.S) {
                            h61Var4.l(x61Var2);
                        } else {
                            h61Var4.r0();
                        }
                        ju4.e0(h61Var4, qkVar5, u44VarD6);
                        ju4.e0(h61Var4, qkVar6, v45VarM8);
                        cf0.q(iHashCode8, h61Var4, qkVar7, h61Var4, xgVar2);
                        ju4.e0(h61Var4, qkVar8, u84VarD7);
                        if (((Boolean) tb4Var12.getValue()).booleanValue() && ((Boolean) tb4Var3.getValue()).booleanValue()) {
                            h61Var4.e0(-1790714842);
                            long j3 = e11.h;
                            long j4 = e11.i;
                            boolean zG5 = h61Var4.g(xh6Var);
                            Object objR30 = h61Var4.R();
                            if (zG5 || objR30 == xj0Var2) {
                                objR30 = new qp5(xh6Var, 1);
                                h61Var4.o0(objR30);
                            }
                            u84 u84VarU5 = x33.U(g32Var2, (ue2) objR30);
                            boolean zI5 = h61Var4.i(fo2Var);
                            Function0 function2 = function0;
                            boolean zG6 = zI5 | h61Var4.g(function2);
                            td1 td1Var2 = td1Var;
                            boolean zI6 = zG6 | h61Var4.i(td1Var2);
                            tm tmVar9 = tmVar4;
                            boolean zI7 = zI6 | h61Var4.i(tmVar9) | h61Var4.i(tmVar7) | h61Var4.i(tmVar8) | h61Var4.i(tmVar6);
                            tm tmVar10 = tmVar5;
                            boolean zI8 = h61Var4.i(tmVar10) | zI7;
                            Object objR31 = h61Var4.R();
                            if (zI8 || objR31 == xj0Var2) {
                                objR31 = new up5(zBooleanValue, fo2Var, function2, td1Var2, tb4Var17, tb4Var16, tb4Var8, tb4Var14, tb4Var10, tmVar9, tmVar6, tmVar7, tmVar8, tb4Var6, tmVar10);
                                h61Var4.o0(objR31);
                            }
                            t70.a((Function0) ((KFunction) objR31), u84VarU5, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, o08.f, h61Var4, 24960, 12582912, 1572864, 66977768);
                            h61Var4 = h61Var4;
                            z5 = false;
                        } else {
                            z5 = false;
                            h61Var4.e0(-1805928960);
                        }
                        h61Var4.q(z5);
                        h61Var4.q(true);
                        h61Var4.q(true);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            };
            np5Var2 = np5Var;
            function1 = function0;
            h61Var = h61Var2;
            w70.a(u84VarK0, null, Y(1117331957, kf2Var, h61Var), h61Var, 3072, 6);
            u84 u84VarM = ec6.m(o08.N0(y33.g0(ie0.a.b(r84.b, s47.n)), 0.0f, 0.0f, 22.0f, 8.0f, 3), 52.0f);
            Object objR20 = h61Var.R();
            if (objR20 == xj0Var) {
                objR20 = new ns(tb4Var5, tb4Var8, 15);
                h61Var.o0(objR20);
            }
            u84 u84VarV = y42.v(u84VarM, (ue2) objR20);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarV);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            l(((Number) tmVar4.d()).floatValue() * 110.0f, ((Number) tmVar5.d()).floatValue(), ((Boolean) tb4Var6.getValue()).booleanValue(), h61Var, 0);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            np5Var2 = np5Var;
            h61Var = h61Var2;
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(np5Var2, function1, i2, 20);
        }
    }

    public static final boolean n(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final void o(final float f2, final float f3, final int i2, final int i3, b61 b61Var) {
        Float fValueOf = Float.valueOf(-0.08f);
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1663483868);
        int i4 = (h61Var.d(f2) ? 4 : 2) | i3 | (h61Var.d(f3) ? 32 : 16) | (h61Var.e(i2) ? 256 : 128);
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = w70.p0(new pf7(fValueOf, Float.valueOf(0.1f), new et1(22.0f)), new pf7(Float.valueOf(1.05f), Float.valueOf(0.06f), new et1(16.0f)), new pf7(Float.valueOf(1.12f), Float.valueOf(0.42f), new et1(24.0f)), new pf7(Float.valueOf(-0.12f), Float.valueOf(0.55f), new et1(18.0f)), new pf7(Float.valueOf(0.15f), Float.valueOf(1.04f), new et1(20.0f)), new pf7(Float.valueOf(0.88f), Float.valueOf(1.06f), new et1(26.0f)), new pf7(Float.valueOf(0.5f), fValueOf, new et1(18.0f)), new pf7(Float.valueOf(1.02f), Float.valueOf(0.82f), new et1(14.0f)));
                h61Var.o0(objR);
            }
            List list = (List) objR;
            h61Var.b0(880179178, Integer.valueOf(i2));
            r84 r84Var = r84.b;
            u84 u84VarG = ec6.g(ec6.q(r84Var, f2), f3);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            Iterator itU = gx4.u(h61Var, u84VarD0, w51.d, 1906610900, list);
            while (itU.hasNext()) {
                pf7 pf7Var = (pf7) itU.next();
                float fFloatValue = ((Number) pf7Var.a).floatValue();
                float fFloatValue2 = ((Number) pf7Var.b).floatValue();
                float f4 = ((et1) pf7Var.c).a;
                u84 u84VarM = ec6.m(r84Var, f4);
                float f5 = f4 / 2.0f;
                z71.y(lk1.D(u84VarM, (fFloatValue * f2) - f5, (fFloatValue2 * f3) - f5), null, h61Var, 0, 2);
            }
            j12.w(h61Var, false, true, false);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(f2, f3, i2, i3) { // from class: rp5
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ int c;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    qg7.o(this.a, this.b, this.c, iY, (b61) obj);
                    return ui7.a;
                }
            };
        }
    }

    public static final void p(float f2, int i2, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-927118006);
        int i3 = (h61Var.d(f2) ? 4 : 2) | i2 | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            wy2 wy2VarR = m34.r(m34.Z("sealedBreath", h61Var, 0), 0.99f, 1.02f, o08.D0(o08.U0(1100, 6, null), qs5.b, 4), "sealedScale", h61Var, 29112, 0);
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.q(u84Var, f2), f2 * 1.4f);
            float fFloatValue = ((Number) wy2VarR.c.getValue()).floatValue();
            u84 u84VarZ = m34.z(at4.Y(u84VarG, fFloatValue, fFloatValue), my5.b(16.0f));
            long j2 = e11.i1;
            nr2 nr2Var = wo0.B;
            u84 u84VarQ = e83.q(u84VarZ, j2, nr2Var);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            fe0.a(0, h61Var, o60.w(e83.q(m34.z(o08.N0(ec6.c, 0.0f, 0.0f, 0.0f, 6.0f, 7), my5.b(16.0f)), e11.h1, nr2Var), 1.0f, b11.c(b11.d, 0.08f), my5.b(16.0f)));
            x11 x11VarA = w11.a(x33.e, s47.s, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            f60.h(hr4.P(R.drawable.sparkle, h61Var, 0), null, ec6.m(r84Var, 34.0f), null, rb1.b, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            String strJ = is4.J(h61Var, R.string.recap_title);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            q97.b(strJ, o08.N0(r84Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), b11.c(e11.r, 0.7f), null, fr4.q0(16), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vi1(f2, u84Var, i2, 3);
        }
    }

    public static final void q(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(26563255);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 13);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 15);
        }
    }

    public static final void r(double d2, Function0 function0, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-802247072);
        int i3 = (h61Var.c(d2) ? 4 : 2) | i2 | (h61Var.i(function0) ? 32 : 16);
        int i4 = 0;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            u84 u84VarV = ec6.v(r84.b, s47.b, true);
            oz6 oz6Var = bt6.a;
            u84 u84VarN = ec6.n(u84VarV, (float) (390.0d * d2), (float) (640.0d * d2));
            boolean z2 = (i3 & 112) == 32;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new ya(19, function0);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84VarN, (ue2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new zm6(11);
                h61Var.o0(objR2);
            }
            u84 u84VarA = j56.a(u84VarU, (ue2) objR2);
            boolean z3 = (i3 & 14) == 4;
            Object objR3 = h61Var.R();
            if (z3 || objR3 == xj0Var) {
                objR3 = new dt6(i4, d2);
                h61Var.o0(objR3);
            }
            lv.a(u84VarA, (kf2) objR3, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new et6(d2, function0, i2, 0);
        }
    }

    public static final void s(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1550215412);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            w70.a(m34.A(ec6.c), null, Y(-113376054, new ct6(d2, d3, 0, function0), h61Var), h61Var, 3072, 6);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 2);
        }
    }

    public static Collection t(AbstractCollection abstractCollection) {
        if (!(abstractCollection instanceof r73) || (abstractCollection instanceof s73)) {
            return abstractCollection;
        }
        e0(abstractCollection, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static Map u(Object obj) {
        if ((obj instanceof r73) && !(obj instanceof u73)) {
            e0(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            y33.j0(e2, qg7.class.getName());
            throw e2;
        }
    }

    public static void v(int i2, Object obj) {
        if (obj == null || O(i2, obj)) {
            return;
        }
        e0(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static List w(int i2, double d2, fa5 fa5Var) {
        gw1 gw1Var = gw1.a;
        if (i2 == 1) {
            fa5 fa5VarA = fa5.a(K(), -27.0d, 0.0d, 0.02d, -17.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, -0.4d, -0.3d, 0.0d, 0.0d, -100663505);
            if (oa6.a.b) {
                fa5VarA.c = -0.3d;
            }
            return w70.p0(new a83(d2 + 0.08d, fa5Var), new a83(d2 + 0.5d, fa5VarA), new a83(d2 + 0.72d, fa5VarA), new a83(d2 + 0.98d, fa5Var, gw1Var));
        }
        if (i2 == 2) {
            fa5 fa5VarA2 = fa5.a(G(), 0.0d, 0.0d, -0.055d, -5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.3d, 0.5d, 0.0d, -201326785);
            if (oa6.a.b) {
                fa5VarA2.c = -0.25d;
            }
            return w70.p0(new a83(d2 + 0.24d, fa5VarA2), new a83(d2 + 0.62d, fa5VarA2), new a83(d2 + 0.72d, fa5.a(fa5VarA2, 0.0d, 0.0d, -0.01d, -2.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -193)), new a83(d2 + 0.84d, fa5VarA2), new a83(d2 + 0.98d, fa5Var));
        }
        if (i2 != 3) {
            return w70.o0(new a83(d2 + 0.1d, fa5Var));
        }
        fa5 fa5VarA3 = fa5.a(K(), 0.0d, 0.0d, 0.07d, -9.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, -34603201);
        if (oa6.a.b) {
            fa5VarA3.c = -0.3d;
        }
        fa5 fa5VarA4 = fa5.a(fa5VarA3, 0.0d, 0.0d, -0.04d, -6.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -193);
        return w70.p0(new a83(d2 + 0.1d, fa5Var), new a83(d2 + 0.2d, fa5VarA3, gw1Var), new a83(d2 + 0.36d, fa5VarA4), new a83(d2 + 0.56d, fa5VarA4), new a83(d2 + 0.78d, fa5.a(K(), 0.0d, 0.0d, 0.0d, 5.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.25d, null, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, -34603137)), new a83(d2 + 0.98d, fa5Var));
    }

    public static final int x(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static final Set y(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (serialDescriptor instanceof mk0) {
            return ((mk0) serialDescriptor).b();
        }
        HashSet hashSet = new HashSet(serialDescriptor.e());
        int iE = serialDescriptor.e();
        for (int i2 = 0; i2 < iE; i2++) {
            hashSet.add(serialDescriptor.f(i2));
        }
        return hashSet;
    }

    public static final zo1 z(View view) {
        lx7 lx7Var;
        Context context = view.getContext();
        Context baseContext = context;
        while (true) {
            if (baseContext instanceof ContextWrapper) {
                if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() != null) {
                    baseContext = contextWrapper.getBaseContext();
                }
            }
            baseContext = null;
            break;
        }
        if (baseContext == null) {
            Configuration configuration = context.getResources().getConfiguration();
            ko1 ko1VarC = e83.c(context);
            long jF = c70.f(configuration.screenWidthDp, configuration.screenHeightDp);
            long jC0 = ko1VarC.C0(jF);
            return new zo1((((long) ((int) Float.intBitsToFloat((int) (jC0 & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (jC0 >> 32)))) << 32), jF);
        }
        jx7.a.getClass();
        ix7 ix7Var = ix7.a;
        kx7 kx7Var = ix7.b;
        kx7Var.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            lx7Var = io1.b;
        } else {
            lx7Var = i2 >= 30 ? yd0.b : ke6.s;
        }
        vd0 vd0Var = lx7Var.d((ContextWrapper) baseContext, kx7Var.b).a;
        vd0Var.getClass();
        int iWidth = new Rect(vd0Var.a, vd0Var.b, vd0Var.c, vd0Var.d).width();
        vd0Var.getClass();
        long jHeight = (4294967295L & ((long) new Rect(vd0Var.a, vd0Var.b, vd0Var.c, vd0Var.d).height())) | (((long) iWidth) << 32);
        return new zo1(jHeight, e83.c(baseContext).s(v70.Q(jHeight)));
    }
}

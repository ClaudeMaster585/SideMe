package defpackage;

import app.p003rive.runtime.kotlin.fonts.Fonts;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ks2 {
    public static final List a = w70.p0("h1", "h2", "h3", "h4", "h5", "h6", "p", "button", "a", "img", "div", "span", "ul", "ol", "li", "b", "strong", "i", "em", "u", "small", "mark", "code", "br", "hr", "input", Constants.ScionAnalytics.PARAM_LABEL, "form", "section", "header", "footer", "main", "nav", "article", "aside", "blockquote", "style", "html", "head", "body", "title");
    public static final Map b;
    public static final List c;
    public static final List d;
    public static final List e;
    public static final Map f;
    public static final Set g;

    static {
        v76.k0("br", "hr");
        b = m34.S(new cv4("a", "href"), new cv4("img", "src"), new cv4("input", "type"));
        c = w70.p0("style", "class", "id", "href", "src", "alt", "width", "height", "type", "placeholder", "title");
        d = w70.p0("color", "background", "background-color", "font-size", "font-weight", "font-style", "font-family", "text-align", "text-decoration", "padding", "padding-top", "padding-right", "padding-bottom", "padding-left", "margin", "margin-top", "margin-right", "margin-bottom", "margin-left", "border", "border-radius", "border-color", "border-width", "border-style", "width", "height", "max-width", Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION, "flex-direction", "gap", "justify-content", "align-items", "opacity", "list-style");
        e = w70.p0("tomato", "gold", "navy", "white", "black", "red", "green", "blue", "yellow", "orange", "purple", "pink", "gray", "silver", "brown", "teal", "coral", "salmon", "crimson", "indigo", "violet", "lime", "olive", "skyblue", "lightblue", "royalblue", "hotpink", "turquoise", "beige", "lavender", "darkblue", "darkgreen", "darkred", "seagreen", "khaki", "plum", "chocolate", "lightgreen", "lightyellow", "lightpink", "darkorange", "limegreen", "wheat", "whitesmoke");
        f = m34.S(new cv4("font-weight", w70.p0("bold", Fonts.Font.STYLE_NORMAL)), new cv4("font-style", w70.p0(Fonts.Font.STYLE_ITALIC, Fonts.Font.STYLE_NORMAL)), new cv4("font-family", w70.p0("serif", "sans-serif", "monospace")), new cv4("text-align", w70.p0("center", "left", "right")), new cv4("text-decoration", w70.p0("underline", DevicePublicKeyStringDef.NONE)), new cv4("border", w70.p0("solid", "dashed", "dotted")), new cv4("border-style", w70.p0("solid", "dashed", "dotted", DevicePublicKeyStringDef.NONE)), new cv4(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION, w70.p0("block", "inline", "inline-block", "flex", DevicePublicKeyStringDef.NONE)), new cv4("flex-direction", w70.p0("row", "column")), new cv4("justify-content", w70.p0("center", "space-between", "space-around", "flex-start", "flex-end")), new cv4("align-items", w70.p0("center", "flex-start", "flex-end", "stretch")), new cv4("list-style", w70.p0(DevicePublicKeyStringDef.NONE, "disc", "circle", "square", "decimal")));
        g = v76.k0("color", "background", "background-color", "border", "border-color");
    }

    public static js2 a(String str) {
        int iN0 = pp6.N0(str, ';', 0, 6);
        if (iN0 >= 0) {
            str = str.substring(iN0 + 1);
        }
        int iH0 = pp6.H0(str, ':', 0, false, 6);
        if (iH0 < 0) {
            return hs2.a;
        }
        String lowerCase = pp6.h1(str.substring(0, iH0)).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return new is2(lowerCase);
    }

    public static boolean b(char c2) {
        if (c2 < 128) {
            return Character.isLetterOrDigit(c2) || c2 == '-';
        }
        return false;
    }

    public static final ArrayList c(String str, List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str2 = (String) obj;
            if (wp6.u0(str2, str, false) && !str2.equals(str) && linkedHashSet.add(str2)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}

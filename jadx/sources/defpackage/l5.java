package defpackage;

import com.sideme.R;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class l5 {
    public static final k5 Companion = new k5();
    public final String a;
    public final q01 b;
    public final List c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final List l;
    public final String m;
    public final String n;
    public final List o;
    public final Map p;

    static {
        q01 q01Var = q01.python;
        List listP0 = w70.p0(new h5(1, "Invent a **character**", "Make someone up: a hero, a robot, a pet. Create variables for their name and at least two other details of your choice.", null), new h5(2, "Create a **header**", "Choose a title for your card, like \"Developer Card\".", null), new h5(3, "**Display** the card", "Use your variables to display your character's details in the console.", null));
        gy1 gy1Var = gy1.a;
        fy1 fy1Var = fy1.a;
        new l5("Create my Developer Card", q01Var, listP0, "name = \"Mochi\"\nkind = \"Cat\"\nlearning = \"Python\"\nbugs_fixed = 12\n\nprint(\"=== DEVELOPER CARD ===\")\nprint(\"Name:\", name)\nprint(\"Kind:\", kind)\nprint(\"Learning:\", learning)\nprint(\"Bugs fixed:\", bugs_fixed)", "=== DEVELOPER CARD ===\nName: Mochi\nKind: Cat\nLearning: Python\nBugs fixed: 12", "It's finally time to create your first project! Let me introduce SideKick, your coding assistant.\n\nShare your ideas, and it'll help you build faster and more efficiently.", "", "Hi! I'm ready to help you!\nWhat would you like me to do first?", "", "What should we do next?", "", fy1Var, "Dropped it. What should I try instead?", "", fy1Var, gy1Var);
        m34.S(new cv4(1, "At least three variables are assigned, whatever they are named and whatever they hold."), new cv4(2, "Some real title text reaches the console — two words or more, or eight characters. A bare label like \"Name:\" is not a title."), new cv4(3, "At least two of the assigned variables are read back out to the console."));
    }

    public l5(String str, q01 q01Var, List list, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list2, String str10, String str11, List list3, Map map) {
        q01Var.getClass();
        str2.getClass();
        str4.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        list2.getClass();
        str10.getClass();
        list3.getClass();
        this.a = str;
        this.b = q01Var;
        this.c = list;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = list2;
        this.m = str10;
        this.n = str11;
        this.o = list3;
        this.p = map;
    }

    public final int a() {
        if (this.b == q01.html) {
            return R.string.ai_project_closing_page;
        }
        return e() ? R.string.ai_project_closing_table : R.string.ai_project_closing_card;
    }

    public final String b() {
        return this.h;
    }

    public final String c() {
        return this.i;
    }

    public final String d() {
        return this.g;
    }

    public final boolean e() {
        return this.b == q01.sql;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l5)) {
            return false;
        }
        l5 l5Var = (l5) obj;
        return y33.D(this.a, l5Var.a) && this.b == l5Var.b && y33.D(this.c, l5Var.c) && y33.D(this.d, l5Var.d) && y33.D(this.e, l5Var.e) && y33.D(this.f, l5Var.f) && y33.D(this.g, l5Var.g) && y33.D(this.h, l5Var.h) && y33.D(this.i, l5Var.i) && y33.D(this.j, l5Var.j) && y33.D(this.k, l5Var.k) && y33.D(this.l, l5Var.l) && y33.D(this.m, l5Var.m) && y33.D(this.n, l5Var.n) && y33.D(this.o, l5Var.o) && y33.D(this.p, l5Var.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + ld7.f(this.o, gx4.j(gx4.j(ld7.f(this.l, gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(gx4.j(ld7.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31), 31, this.m), 31, this.n), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AIProjectScript(title=");
        sb.append(this.a);
        sb.append(", language=");
        sb.append(this.b);
        sb.append(", tasks=");
        sb.append(this.c);
        sb.append(", example=");
        sb.append(this.d);
        sb.append(", exampleOutput=");
        j12.z(sb, this.e, ", senseiIntro=", this.f, ", senseiIntroAudioUrl=");
        j12.z(sb, this.g, ", greeting=", this.h, ", greetingAudioUrl=");
        j12.z(sb, this.i, ", followUp=", this.j, ", followUpAudioUrl=");
        sb.append(this.k);
        sb.append(", followUpBank=");
        sb.append(this.l);
        sb.append(", refused=");
        j12.z(sb, this.m, ", refusedAudioUrl=", this.n, ", refusedBank=");
        sb.append(this.o);
        sb.append(", stockBanks=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}

.class public final Lmc7;
.super Lhv0;
.source "SourceFile"


# instance fields
.field public R:Z

.field public S:Lue2;

.field public final T:Lh77;


# direct methods
.method public constructor <init>(ZLqa4;ZLix5;Lue2;)V
    .locals 8

    new-instance v7, Lsc1;

    invoke-direct {v7, p5, p1}, Lsc1;-><init>(Lue2;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lk7;-><init>(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v0, Lmc7;->R:Z

    iput-object p5, v0, Lmc7;->S:Lue2;

    new-instance p0, Lh77;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Lh77;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lmc7;->T:Lh77;

    return-void
.end method


# virtual methods
.method public final Z0(Lv56;)V
    .locals 4

    iget-boolean v0, p0, Lmc7;->R:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnc7;->a:Lnc7;

    goto :goto_0

    :cond_0
    sget-object v0, Lnc7;->b:Lnc7;

    :goto_0
    sget-object v1, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Lr56;->J:Lu56;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x19

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    sget-object v0, Ls47;->F:Lci;

    sget-object v1, Lr56;->r:Lu56;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lmc7;->R:Z

    new-instance v0, Lvi;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lvi;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Lr56;->s:Lu56;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    new-instance p0, Ldu0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldu0;-><init>(Lv56;I)V

    sget-object v0, Le56;->h:Lu56;

    new-instance v1, Lv9;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lv9;-><init>(Ljava/lang/String;Llf2;)V

    invoke-interface {p1, v0, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-void
.end method

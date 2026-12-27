.class public abstract Lwm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxm5;

    const-string v1, "The correct answer is wrong"

    const v2, 0x7f1100fe

    const-string v3, "correct_answer_wrong"

    invoke-direct {v0, v2, v3, v1}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lxm5;

    const-string v2, "My answer should have been accepted"

    const v3, 0x7f1100fb

    const-string v4, "answer_rejected"

    invoke-direct {v1, v3, v4, v2}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lxm5;

    const-string v3, "The code or console output is wrong"

    const v4, 0x7f1100fd

    const-string v5, "code_or_console"

    invoke-direct {v2, v4, v5, v3}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lxm5;

    const-string v4, "The wording is unclear or has a typo"

    const v5, 0x7f110101

    const-string v6, "unclear"

    invoke-direct {v3, v5, v6, v4}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lxm5;

    const-string v5, "The explanation is wrong or missing"

    const v6, 0x7f1100ff

    const-string v7, "explanation_wrong"

    invoke-direct {v4, v6, v7, v5}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lxm5;

    const-string v6, "The audio doesn\'t match"

    const v7, 0x7f1100fc

    const-string v8, "audio_mismatch"

    invoke-direct {v5, v7, v8, v6}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lxm5;

    const-string v7, "Something else went wrong"

    const v8, 0x7f110100

    const-string v9, "something_else"

    invoke-direct {v6, v8, v9, v7}, Lxm5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lxm5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwm5;->a:Ljava/util/List;

    const-string v0, "aiProject"

    const-string v1, "treasure"

    const-string v2, "campfire"

    const-string v3, "game"

    const-string v4, "bug"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwm5;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Llt3;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwm5;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Llt3;->T:Ljava/lang/String;

    invoke-static {v0, v1}, Lv01;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Llt3;->U:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llt3;->V:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llt3;->W:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llt3;->X:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llt3;->S:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Llt3;->O:Ljava/lang/String;

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v1
.end method

.method public static final b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

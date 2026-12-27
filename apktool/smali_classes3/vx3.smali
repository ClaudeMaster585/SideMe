.class public abstract Lvx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldy2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvx3;->a:Lc71;

    return-void
.end method

.method public static final a(Lb61;)Lfo2;
    .locals 1

    check-cast p0, Lh61;

    sget-object v0, Lvx3;->a:Lc71;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lb61;)Lfo2;
    .locals 4

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lvx3;->a:Lc71;

    invoke-virtual {p0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo2;

    invoke-virtual {p0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_2

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_2
    check-cast v3, Lfo2;

    return-object v3
.end method

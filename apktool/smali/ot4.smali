.class public abstract Lot4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lue2;)V

    sput-object v1, Lot4;->a:Lc71;

    return-void
.end method

.method public static final a(Lb61;)Lsi;
    .locals 10

    check-cast p0, Lh61;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    sget-object v0, Lot4;->a:Lc71;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lsi;

    iget-object v5, v0, Lti;->a:Landroid/content/Context;

    iget-object v6, v0, Lti;->b:Lgo1;

    iget-wide v7, v0, Lti;->c:J

    iget-object v9, v0, Lti;->d:Lzt4;

    invoke-direct/range {v4 .. v9}, Lsi;-><init>(Landroid/content/Context;Lgo1;JLzt4;)V

    invoke-virtual {p0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lsi;

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    return-object v3
.end method

.class public final Lrc4;
.super Lmd1;
.source "SourceFile"

# interfaces
.implements Lcn1;


# instance fields
.field public final synthetic c:Lcn1;

.field public final d:Lmd1;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmd1;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lmd1;-><init>()V

    instance-of v0, p1, Lcn1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcn1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ldl1;->a:Lcn1;

    :cond_1
    iput-object v0, p0, Lrc4;->c:Lcn1;

    iput-object p1, p0, Lrc4;->d:Lmd1;

    iput-object p2, p0, Lrc4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lkd1;)Z
    .locals 0

    iget-object p0, p0, Lrc4;->d:Lmd1;

    invoke-virtual {p0, p1}, Lmd1;->B(Lkd1;)Z

    move-result p0

    return p0
.end method

.method public final k(JLvb7;Lkd1;)Lpr1;
    .locals 0

    iget-object p0, p0, Lrc4;->c:Lcn1;

    invoke-interface {p0, p1, p2, p3, p4}, Lcn1;->k(JLvb7;Lkd1;)Lpr1;

    move-result-object p0

    return-object p0
.end method

.method public final p(JLrn0;)V
    .locals 0

    iget-object p0, p0, Lrc4;->c:Lcn1;

    invoke-interface {p0, p1, p2, p3}, Lcn1;->p(JLrn0;)V

    return-void
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrc4;->d:Lmd1;

    invoke-virtual {p0, p1, p2}, Lmd1;->t(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrc4;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrc4;->d:Lmd1;

    invoke-virtual {p0, p1, p2}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V

    return-void
.end method

.class public final Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo1;


# instance fields
.field public a:Lti0;

.field public b:Lu21;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls47;->M:Ls47;

    iput-object v0, p0, Lfk0;->a:Lti0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lfk0;->a:Lti0;

    invoke-interface {p0}, Lti0;->a()Lgo1;

    move-result-object p0

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lue2;)Lu21;
    .locals 3

    new-instance v0, Lu21;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu21;-><init>(IZ)V

    iput-object p1, v0, Lu21;->b:Ljava/lang/Object;

    iput-object v0, p0, Lfk0;->b:Lu21;

    return-object v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lfk0;->a:Lti0;

    invoke-interface {p0}, Lti0;->a()Lgo1;

    move-result-object p0

    invoke-interface {p0}, Lgo1;->d0()F

    move-result p0

    return p0
.end method

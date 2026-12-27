.class public final Ldh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh7;
.implements Lxh6;


# instance fields
.field public final a:Lfw;


# direct methods
.method public constructor <init>(Lfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh7;->a:Lfw;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Ldh7;->a:Lfw;

    iget-boolean p0, p0, Lfw;->e:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldh7;->a:Lfw;

    iget-object p0, p0, Lfw;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

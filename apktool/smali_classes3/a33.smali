.class public final La33;
.super Lqb2;
.source "SourceFile"


# instance fields
.field public final a:Lm71;

.field public final b:Ljd2;


# direct methods
.method public constructor <init>(Lm71;Ljd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33;->a:Lm71;

    iput-object p2, p0, La33;->b:Ljd2;

    return-void
.end method


# virtual methods
.method public final c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;
    .locals 1

    iget-object v0, p0, La33;->a:Lm71;

    invoke-interface {v0, p1, p2, p3, p4}, Lbw0;->c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;

    move-result-object p1

    new-instance p2, Lz23;

    invoke-direct {p2, p0, p1}, Lz23;-><init>(La33;Lxv0;)V

    return-object p2
.end method

.method public final f()Lm71;
    .locals 0

    iget-object p0, p0, La33;->a:Lm71;

    return-object p0
.end method

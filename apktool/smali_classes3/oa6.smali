.class public abstract Loa6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lna6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lna6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lna6;-><init>(I)V

    sput-object v0, Loa6;->a:Lna6;

    new-instance v1, Lna6;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lna6;-><init>(I)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->d:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->c:Z

    return v0
.end method

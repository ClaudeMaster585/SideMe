.class public abstract Lkx3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsu3;)Lox3;
    .locals 2

    new-instance v0, Lox3;

    move-object v1, p0

    check-cast v1, Los7;

    invoke-interface {v1}, Los7;->getViewModelStore()Lns7;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lox3;-><init>(Lsu3;Lns7;)V

    return-object v0
.end method

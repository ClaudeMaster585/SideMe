.class public final La03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzz2;


# instance fields
.field public final a:Ltv4;


# direct methods
.method public constructor <init>(ILrg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lyz2;

    invoke-direct {p2, p1}, Lyz2;-><init>(I)V

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, La03;->a:Ltv4;

    return-void
.end method

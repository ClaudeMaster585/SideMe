.class public final Lun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn;


# instance fields
.field public final a:Lfe7;

.field public final b:Ltv4;


# direct methods
.method public constructor <init>(Lfe7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun;->a:Lfe7;

    new-instance p1, Ll13;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ll13;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lun;->b:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()Lfe7;
    .locals 0

    iget-object p0, p0, Lun;->a:Lfe7;

    return-object p0
.end method

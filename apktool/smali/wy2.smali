.class public final Lwy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh6;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Ltv4;

.field public d:Ld67;

.field public e:Z

.field public f:Z

.field public k:J

.field public final synthetic l:Lyy2;


# direct methods
.method public constructor <init>(Lyy2;Ljava/lang/Float;Ljava/lang/Float;Lvy2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy2;->l:Lyy2;

    iput-object p2, p0, Lwy2;->a:Ljava/lang/Float;

    iput-object p3, p0, Lwy2;->b:Ljava/lang/Float;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lwy2;->c:Ltv4;

    new-instance v0, Ld67;

    iget-object v3, p0, Lwy2;->a:Ljava/lang/Float;

    iget-object v4, p0, Lwy2;->b:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lz71;->E:Log7;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Ld67;-><init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V

    iput-object v0, p0, Lwy2;->d:Ld67;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwy2;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

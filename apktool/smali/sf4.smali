.class public final Lsf4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lxf4;

.field public c:Lbo2;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltf4;

.field public f:I


# direct methods
.method public constructor <init>(Ltf4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lsf4;->e:Ltf4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsf4;->d:Ljava/lang/Object;

    iget p1, p0, Lsf4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsf4;->f:I

    iget-object p1, p0, Lsf4;->e:Ltf4;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Ltf4;->d(Ltf4;Lzo5;Lxf4;Lxf4;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

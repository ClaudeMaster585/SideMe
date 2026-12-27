.class public final Lut3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcu3;

.field public d:I


# direct methods
.method public constructor <init>(Lcu3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lut3;->c:Lcu3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lut3;->b:Ljava/lang/Object;

    iget p1, p0, Lut3;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lut3;->d:I

    iget-object p1, p0, Lut3;->c:Lcu3;

    invoke-virtual {p1, p0}, Lcu3;->w(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

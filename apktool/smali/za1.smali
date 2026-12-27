.class public final Lza1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lfr5;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lab1;

.field public d:I


# direct methods
.method public constructor <init>(Lab1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lza1;->c:Lab1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lza1;->b:Ljava/lang/Object;

    iget p1, p0, Lza1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza1;->d:I

    iget-object p1, p0, Lza1;->c:Lab1;

    invoke-virtual {p1, p0}, Lab1;->c(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

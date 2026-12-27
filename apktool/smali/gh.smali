.class public final Lgh;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Loa4;

.field public b:Lgg0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljh;

.field public e:I


# direct methods
.method public constructor <init>(Ljh;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lgh;->d:Ljh;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgh;->c:Ljava/lang/Object;

    iget p1, p0, Lgh;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh;->e:I

    iget-object p1, p0, Lgh;->d:Ljh;

    invoke-virtual {p1, p0}, Ljh;->c(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

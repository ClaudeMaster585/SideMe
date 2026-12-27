.class public final Lk85;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/Object;

.field public c:Lic4;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo85;

.field public k:I


# direct methods
.method public constructor <init>(Lo85;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lk85;->f:Lo85;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk85;->e:Ljava/lang/Object;

    iget p1, p0, Lk85;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk85;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lk85;->f:Lo85;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lo85;->a(Lo85;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

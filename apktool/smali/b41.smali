.class public final Lb41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lu37;

.field public final g:Lu37;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->a:Ljava/util/List;

    iput-object p2, p0, Lb41;->b:Ljava/util/List;

    iput-object p3, p0, Lb41;->c:Ljava/util/List;

    iput-object p4, p0, Lb41;->d:Ljava/util/List;

    iput-object p5, p0, Lb41;->e:Ljava/util/List;

    new-instance p1, Ly31;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly31;-><init>(Lb41;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lb41;->f:Lu37;

    new-instance p1, Ly31;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ly31;-><init>(Lb41;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lb41;->g:Lu37;

    return-void
.end method

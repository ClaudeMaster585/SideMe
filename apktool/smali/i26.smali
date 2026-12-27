.class public final Li26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt4;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:La26;

.field public f:La26;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li26;->a:I

    iput-object p2, p0, Li26;->b:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Li26;->c:Ljava/lang/Float;

    iput-object p1, p0, Li26;->d:Ljava/lang/Float;

    iput-object p1, p0, Li26;->e:La26;

    iput-object p1, p0, Li26;->f:La26;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 1

    iget-object v0, p0, Li26;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

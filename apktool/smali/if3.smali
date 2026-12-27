.class public final Lif3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu70;


# instance fields
.field public final synthetic a:Ljf3;

.field public final synthetic b:Lfr5;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljf3;Lfr5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif3;->a:Ljf3;

    iput-object p2, p0, Lif3;->b:Lfr5;

    iput p3, p0, Lif3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lif3;->b:Lfr5;

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lff3;

    iget v1, p0, Lif3;->c:I

    iget-object p0, p0, Lif3;->a:Ljf3;

    invoke-virtual {p0, v0, v1}, Ljf3;->W0(Lff3;I)Z

    move-result p0

    return p0
.end method

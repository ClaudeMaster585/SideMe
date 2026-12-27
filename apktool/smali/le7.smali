.class public final Lle7;
.super Lke7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lav;

.field public final synthetic b:Lme7;


# direct methods
.method public constructor <init>(Lme7;Lav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle7;->b:Lme7;

    iput-object p2, p0, Lle7;->a:Lav;

    return-void
.end method


# virtual methods
.method public final a(Lee7;)V
    .locals 2

    iget-object v0, p0, Lle7;->b:Lme7;

    iget-object v0, v0, Lme7;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lle7;->a:Lav;

    invoke-virtual {v1, v0}, Ldb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lee7;->x(Lde7;)Lee7;

    return-void
.end method

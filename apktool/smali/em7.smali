.class public final Lem7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid1;


# instance fields
.field public final a:Lem7;

.field public final b:Ldk1;


# direct methods
.method public constructor <init>(Lem7;Ldk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem7;->a:Lem7;

    iput-object p2, p0, Lem7;->b:Ldk1;

    return-void
.end method


# virtual methods
.method public final a(Ldk1;)V
    .locals 1

    iget-object v0, p0, Lem7;->b:Ldk1;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lem7;->a:Lem7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lem7;->a(Ldk1;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljd1;
    .locals 0

    sget-object p0, Lke6;->p:Lke6;

    return-object p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

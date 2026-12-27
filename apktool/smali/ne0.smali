.class public final Lne0;
.super Lt84;
.source "SourceFile"


# instance fields
.field public s:Lem;

.field public final t:Lke;


# direct methods
.method public constructor <init>(Lem;)V
    .locals 1

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lne0;->s:Lem;

    new-instance p1, Lke;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lke;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lne0;->t:Lke;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 1

    iget-object v0, p0, Lne0;->s:Lem;

    iget-object p0, p0, Lne0;->t:Lke;

    invoke-virtual {v0, p0}, Lem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-object p0, p0, Lne0;->s:Lem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final Lmc1;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lk56;


# instance fields
.field public s:Z

.field public final t:Z

.field public u:Lue2;


# direct methods
.method public constructor <init>(ZZLue2;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-boolean p1, p0, Lmc1;->s:Z

    iput-boolean p2, p0, Lmc1;->t:Z

    iput-object p3, p0, Lmc1;->u:Lue2;

    return-void
.end method


# virtual methods
.method public final H0(Lv56;)V
    .locals 0

    iget-object p0, p0, Lmc1;->u:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I0()Z
    .locals 0

    iget-boolean p0, p0, Lmc1;->s:Z

    return p0
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Lmc1;->t:Z

    return p0
.end method

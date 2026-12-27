.class public final Lr61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar4;
.implements Lid1;


# static fields
.field public static final b:Lxj0;


# instance fields
.field public final a:Lh61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxj0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Lr61;->b:Lxj0;

    return-void
.end method

.method public constructor <init>(Lh61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->a:Lh61;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lr61;->a:Lh61;

    invoke-virtual {p0}, Lh61;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljd1;
    .locals 0

    sget-object p0, Lr61;->b:Lxj0;

    return-object p0
.end method

.method public final bridge minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.class public final Lyl1;
.super Luu4;
.source "SourceFile"


# static fields
.field public static final J:Lte3;


# instance fields
.field public final I:Ltv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly91;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    new-instance v1, Lth1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lth1;-><init>(I)V

    invoke-static {v0, v1}, Lnb0;->d0(Lif2;Lue2;)Lte3;

    move-result-object v0

    sput-object v0, Lyl1;->J:Lte3;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luu4;-><init>(IF)V

    invoke-static {p3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lyl1;->I:Ltv4;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Lyl1;->I:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

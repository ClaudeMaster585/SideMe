.class public abstract Lr13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lir2;

.field public static final b:Llr7;

.field public static final c:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir2;

    sget-object v1, Lq13;->a:Lq13;

    invoke-direct {v0, v1}, Lee;-><init>(Lif2;)V

    sput-object v0, Lr13;->a:Lir2;

    new-instance v0, Llr7;

    sget-object v1, Lp13;->a:Lp13;

    invoke-direct {v0, v1}, Lee;-><init>(Lif2;)V

    sput-object v0, Lr13;->b:Llr7;

    new-instance v0, Ldy2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    invoke-static {v0}, Li80;->L(Lkotlin/jvm/functions/Function0;)Lu37;

    new-instance v0, Ldy2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr13;->c:Lmi6;

    return-void
.end method

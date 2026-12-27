.class public abstract Lfy3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldy2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lfy3;->a:Lc71;

    return-void
.end method

.method public static a(Lb61;)Los7;
    .locals 3

    check-cast p0, Lh61;

    sget-object v0, Lfy3;->a:Lc71;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x4b1d16e8    # 1.0295016E7f

    invoke-virtual {p0, v0}, Lh61;->e0(I)V

    sget-object v0, Lyh;->f:Lmi6;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lju4;->K(Landroid/view/View;)Los7;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    return-object v0

    :cond_0
    const v2, 0x4b1d128c    # 1.02939E7f

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    goto :goto_0
.end method

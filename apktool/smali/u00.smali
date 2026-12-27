.class public final Lu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lu00;

.field public static final c:Lu00;

.field public static final d:Lu00;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu00;-><init>(I)V

    sput-object v0, Lu00;->b:Lu00;

    new-instance v0, Lu00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu00;-><init>(I)V

    sput-object v0, Lu00;->c:Lu00;

    new-instance v0, Lu00;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu00;-><init>(I)V

    sput-object v0, Lu00;->d:Lu00;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lu00;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-wide v0, Lb11;->b:J

    new-instance p0, Lb11;

    invoke-direct {p0, v0, v1}, Lb11;-><init>(J)V

    return-object p0

    :pswitch_1
    const p0, 0x4dffeb3b    # 5.36700768E8f

    invoke-static {p0}, Lu90;->e(I)J

    move-result-wide v0

    new-instance p0, Lb11;

    invoke-direct {p0, v0, v1}, Lb11;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

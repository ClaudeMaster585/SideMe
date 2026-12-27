.class public abstract Lc56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leo;

.field public static final b:Log7;

.field public static final c:J

.field public static final d:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leo;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Leo;-><init>(FF)V

    sput-object v0, Lc56;->a:Leo;

    new-instance v0, La16;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La16;-><init>(I)V

    new-instance v1, La16;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, La16;-><init>(I)V

    new-instance v2, Log7;

    invoke-direct {v2, v0, v1}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v2, Lc56;->b:Log7;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Lc56;->c:J

    new-instance v2, Lvg6;

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lvg6;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Lc56;->d:Lvg6;

    return-void
.end method

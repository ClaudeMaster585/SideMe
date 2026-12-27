.class public abstract Lia7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lha7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb57;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lia7;->a:Lc71;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    new-instance v2, Lha7;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lha7;-><init>(JJ)V

    sput-object v2, Lia7;->b:Lha7;

    return-void
.end method

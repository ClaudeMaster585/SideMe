.class public final Ld97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le97;


# static fields
.field public static final a:Ld97;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld97;->a:Ld97;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final b()J
    .locals 2

    sget p0, Lb11;->j:I

    sget-wide v0, Lb11;->i:J

    return-wide v0
.end method

.method public final c()Lvf0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

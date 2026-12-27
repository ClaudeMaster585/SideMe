.class public final Lkn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La92;


# static fields
.field public static final a:Lkn0;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn0;->a:Lkn0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    sget-object p0, Lkn0;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lkn0;->b:Ljava/lang/Boolean;

    return-void
.end method

.class public final Lxh0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lxh0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMockScorekeeper()Lxh0;
    .locals 0

    invoke-static {}, Lxh0;->access$getMockScorekeeper$delegate$cp()Lce3;

    move-result-object p0

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh0;

    return-object p0
.end method

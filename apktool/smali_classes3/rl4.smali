.class public abstract Lrl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr04;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lrl4;->a:Lu37;

    return-void
.end method

.method public static a()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    sget-object v0, Lrl4;->a:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method public static b(Z)V
    .locals 4

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    const-string p0, "created_profile"

    invoke-virtual {v1, p0, v2, v3}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "onboarding_completed"

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

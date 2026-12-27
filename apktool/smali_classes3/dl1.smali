.class public abstract Ldl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, La47;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lcl1;->n:Lcl1;

    goto :goto_2

    :cond_1
    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    iget-object v1, v0, Lsn2;->f:Lsn2;

    if-nez v0, :cond_2

    sget-object v0, Lcl1;->n:Lcl1;

    :cond_2
    :goto_2
    sput-object v0, Ldl1;->a:Lcn1;

    return-void
.end method

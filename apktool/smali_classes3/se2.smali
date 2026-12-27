.class public abstract Lse2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lby7;->c:Ltx7;

    sget-object v1, Lby7;->e:Lxx7;

    invoke-static {}, Llq7;->x()Llq7;

    move-result-object v2

    new-instance v3, Lt24;

    invoke-direct {v3, v0, v1, v2}, Lt24;-><init>(Lby7;Lby7;Ljava/lang/Object;)V

    sput-object v3, Lse2;->a:Lt24;

    return-void
.end method

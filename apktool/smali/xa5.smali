.class public abstract Lxa5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcy7;->c:Lux7;

    sget-object v1, Lcy7;->e:Lyx7;

    invoke-static {}, Lcb5;->v()Lcb5;

    move-result-object v2

    new-instance v3, Lu24;

    invoke-direct {v3, v0, v1, v2}, Lu24;-><init>(Lcy7;Lcy7;Lcb5;)V

    sput-object v3, Lxa5;->a:Lu24;

    return-void
.end method

.class public abstract Lp10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltf1;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lp10;->a:Ltf1;

    return-void
.end method

.class public abstract Lbx1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lng7;

.field public static final b:Lng7;

.field public static final c:Lng7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf1;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ltf1;-><init>(FFFF)V

    new-instance v1, Lng7;

    sget-object v2, Lkw1;->a:Ltf1;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lng7;-><init>(IILhw1;)V

    sput-object v1, Lbx1;->a:Lng7;

    new-instance v1, Lng7;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Lng7;-><init>(IILhw1;)V

    sput-object v1, Lbx1;->b:Lng7;

    new-instance v1, Lng7;

    invoke-direct {v1, v3, v4, v0}, Lng7;-><init>(IILhw1;)V

    sput-object v1, Lbx1;->c:Lng7;

    return-void
.end method

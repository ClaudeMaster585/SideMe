.class public abstract Lkw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf1;

.field public static final b:Ltf1;

.field public static final c:Ltf1;

.field public static final d:Liw1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf1;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lkw1;->a:Ltf1;

    new-instance v0, Ltf1;

    invoke-direct {v0, v2, v2, v3, v4}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lkw1;->b:Ltf1;

    new-instance v0, Ltf1;

    invoke-direct {v0, v1, v2, v4, v4}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lkw1;->c:Ltf1;

    new-instance v0, Liw1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liw1;-><init>(I)V

    sput-object v0, Lkw1;->d:Liw1;

    return-void
.end method

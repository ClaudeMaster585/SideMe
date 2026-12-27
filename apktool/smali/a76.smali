.class public abstract La76;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzw5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, La76;->a:Lu37;

    new-instance v0, Lzw5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, La76;->b:Lu37;

    return-void
.end method

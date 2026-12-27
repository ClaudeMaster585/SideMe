.class public abstract Lkl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhl6;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhl6;->a:Lhl6;

    sput-object v0, Lkl6;->a:Lhl6;

    new-instance v0, Lzw5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkl6;->b:Lu37;

    return-void
.end method

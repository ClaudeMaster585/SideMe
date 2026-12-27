.class public abstract Lv00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lv00;->a:Lc71;

    sget-object v0, Lu00;->b:Lu00;

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lv00;->b:Lc71;

    return-void
.end method

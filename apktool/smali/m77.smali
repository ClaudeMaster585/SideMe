.class public abstract Lm77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb57;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm77;->a:Lc71;

    new-instance v0, Lb57;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm77;->b:Lc71;

    return-void
.end method

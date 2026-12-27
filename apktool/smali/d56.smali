.class public abstract Ld56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzw5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ld56;->a:Lc71;

    return-void
.end method

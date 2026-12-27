.class public abstract Lzm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lzm5;->a:Lc71;

    return-void
.end method

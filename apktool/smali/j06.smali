.class public abstract Lj06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzw5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lj06;->a:Lmi6;

    return-void
.end method

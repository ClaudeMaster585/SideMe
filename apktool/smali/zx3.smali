.class public abstract Lzx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldy2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldy2;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lzx3;->a:Lmi6;

    return-void
.end method

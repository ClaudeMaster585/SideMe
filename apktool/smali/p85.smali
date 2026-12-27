.class public abstract Lp85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;

.field public static final b:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lp85;->a:Lmi6;

    new-instance v0, Le50;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le50;-><init>(I)V

    sput-object v0, Lp85;->b:Le50;

    return-void
.end method

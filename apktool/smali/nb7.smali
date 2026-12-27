.class public abstract Lnb7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SYSTEM_TICKER:Lnb7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnb7;->SYSTEM_TICKER:Lnb7;

    return-void
.end method

.method public static systemTicker()Lnb7;
    .locals 1

    sget-object v0, Lnb7;->SYSTEM_TICKER:Lnb7;

    return-object v0
.end method


# virtual methods
.method public abstract read()J
.end method

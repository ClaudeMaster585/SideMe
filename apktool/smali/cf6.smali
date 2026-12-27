.class public abstract synthetic Lcf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luu5;

.field public static final b:Luu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luu5;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luu5;-><init>(IB)V

    sput-object v0, Lcf6;->a:Luu5;

    new-instance v0, Luu5;

    invoke-direct {v0, v1, v2}, Luu5;-><init>(IB)V

    sput-object v0, Lcf6;->b:Luu5;

    return-void
.end method

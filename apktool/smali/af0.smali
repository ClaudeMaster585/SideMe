.class public abstract Laf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;

.field public static final b:Lze0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh50;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh50;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lue2;)V

    sput-object v1, Laf0;->a:Lc71;

    new-instance v0, Lze0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laf0;->b:Lze0;

    return-void
.end method

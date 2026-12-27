.class public final Lnx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls47;

.field public static final b:Lba2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls47;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Lnx2;->a:Ls47;

    new-instance v0, Lba2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Lnx2;->b:Lba2;

    return-void
.end method

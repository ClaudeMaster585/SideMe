.class public abstract Ls66;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwz2;

.field public static final b:Lwz2;

.field public static final c:Lwz2;

.field public static final d:Lwz2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La16;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La16;-><init>(I)V

    sget-boolean v1, Lnk0;->a:Z

    new-instance v2, Lwz2;

    if-eqz v1, :cond_0

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lwz2;-><init>(Lue2;I)V

    goto :goto_0

    :cond_0
    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lwz2;-><init>(Lue2;I)V

    :goto_0
    sput-object v2, Ls66;->a:Lwz2;

    new-instance v0, La16;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, La16;-><init>(I)V

    new-instance v2, Lwz2;

    if-eqz v1, :cond_1

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lwz2;-><init>(Lue2;I)V

    goto :goto_1

    :cond_1
    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lwz2;-><init>(Lue2;I)V

    :goto_1
    sput-object v2, Ls66;->b:Lwz2;

    new-instance v0, Lz06;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lz06;-><init>(I)V

    new-instance v2, Lwz2;

    if-eqz v1, :cond_2

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, Lwz2;-><init>(ILif2;)V

    goto :goto_2

    :cond_2
    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, Lwz2;-><init>(ILif2;)V

    :goto_2
    sput-object v2, Ls66;->c:Lwz2;

    new-instance v0, Lz06;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lz06;-><init>(I)V

    if-eqz v1, :cond_3

    new-instance v1, Lwz2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lwz2;-><init>(ILif2;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lwz2;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lwz2;-><init>(ILif2;)V

    :goto_3
    sput-object v1, Ls66;->d:Lwz2;

    return-void
.end method

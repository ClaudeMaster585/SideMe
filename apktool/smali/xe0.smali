.class public final Lxe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lxe0;

.field public static final b:Lvg6;

.field public static final c:Lwe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxe0;->a:Lxe0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lxe0;->b:Lvg6;

    new-instance v0, Lwe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxe0;->c:Lwe0;

    return-void
.end method

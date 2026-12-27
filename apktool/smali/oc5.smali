.class public final Loc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu3;


# static fields
.field public static final m:Loc5;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Luu3;

.field public final k:Llc;

.field public final l:Lbo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loc5;

    invoke-direct {v0}, Loc5;-><init>()V

    sput-object v0, Loc5;->m:Loc5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loc5;->c:Z

    iput-boolean v0, p0, Loc5;->d:Z

    new-instance v1, Luu3;

    invoke-direct {v1, p0, v0}, Luu3;-><init>(Lsu3;Z)V

    iput-object v1, p0, Loc5;->f:Luu3;

    new-instance v0, Llc;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Llc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loc5;->k:Llc;

    new-instance v0, Lbo2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Loc5;->l:Lbo2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Loc5;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Loc5;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Loc5;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loc5;->f:Luu3;

    sget-object v1, Liu3;->ON_RESUME:Liu3;

    invoke-virtual {v0, v1}, Luu3;->e(Liu3;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loc5;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Loc5;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loc5;->k:Llc;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lku3;
    .locals 0

    iget-object p0, p0, Loc5;->f:Luu3;

    return-object p0
.end method

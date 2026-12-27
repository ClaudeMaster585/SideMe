.class public final Lju7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Liu7;

.field public static volatile e:Lju7;


# instance fields
.field public final a:Lcy;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public final d:Lai6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lju7;->Companion:Liu7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, p1}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p1

    iput-object p1, p0, Lju7;->a:Lcy;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    invoke-static {p1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    const/4 p1, 0x0

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lju7;->b:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Lju7;->c:Lwo5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lju7;->d:Lai6;

    new-instance p0, Lwo5;

    invoke-direct {p0, p1}, Lwo5;-><init>(Lai6;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lju7;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lju7;->a:Lcy;

    invoke-virtual {v1}, Lcy;->i()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lju7;->d:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

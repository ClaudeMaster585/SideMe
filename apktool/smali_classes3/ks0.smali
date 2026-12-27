.class public final Lks0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ljs0;

.field public static final e:Lks0;


# instance fields
.field public final a:Ltv4;

.field public final b:Ltv4;

.field public final c:Ljava/util/HashMap;

.field public final d:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks0;->Companion:Ljs0;

    new-instance v0, Lks0;

    invoke-direct {v0}, Lks0;-><init>()V

    sput-object v0, Lks0;->e:Lks0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lks0;->a:Ltv4;

    sget-object v0, Ljy1;->a:Ljy1;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lks0;->b:Ltv4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lks0;->c:Ljava/util/HashMap;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lks0;->d:Lhc1;

    return-void
.end method

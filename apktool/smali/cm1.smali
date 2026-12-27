.class public final Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lir;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La74;

.field public final d:Lqz5;

.field public final e:Lqz5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laf7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcm1;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La74;Lir;Lqz5;Lqz5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm1;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcm1;->c:La74;

    iput-object p3, p0, Lcm1;->a:Lir;

    iput-object p4, p0, Lcm1;->d:Lqz5;

    iput-object p5, p0, Lcm1;->e:Lqz5;

    return-void
.end method

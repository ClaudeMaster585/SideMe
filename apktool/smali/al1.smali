.class public final Lal1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lav1;


# instance fields
.field public final a:Ly81;

.field public final b:Lqf;

.field public final c:Lec4;


# direct methods
.method public constructor <init>(Ly81;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal1;->a:Ly81;

    new-instance p1, Lqf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lqf;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lal1;->b:Lqf;

    new-instance p1, Lec4;

    invoke-direct {p1}, Lec4;-><init>()V

    iput-object p1, p0, Lal1;->c:Lec4;

    return-void
.end method


# virtual methods
.method public final a(Lg7;Lou1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lt4;

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-direct {v0, p0, p1, v1, v2}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

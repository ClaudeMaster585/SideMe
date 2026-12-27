.class public final Lrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lav1;


# instance fields
.field public final a:Lqf;

.field public final synthetic b:Lsf;


# direct methods
.method public constructor <init>(Lsf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->b:Lsf;

    new-instance v0, Lqf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrf;->a:Lqf;

    return-void
.end method


# virtual methods
.method public final a(Lg7;Lou1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpf;-><init>(Lrf;Lg7;Lic1;)V

    iget-object p0, p0, Lrf;->b:Lsf;

    sget-object p1, Lzb4;->b:Lzb4;

    invoke-virtual {p0, p1, v0, p2}, Lsf;->a(Lzb4;Lpf;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

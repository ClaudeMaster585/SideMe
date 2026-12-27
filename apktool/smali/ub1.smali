.class public final Lub1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lez1;

.field public final b:Lv02;

.field public final c:Lpv4;

.field public d:Llc6;


# direct methods
.method public constructor <init>(Lez1;Lv02;FLlc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1;->a:Lez1;

    iput-object p2, p0, Lub1;->b:Lv02;

    new-instance p1, Lpv4;

    invoke-direct {p1, p3}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lub1;->c:Lpv4;

    iput-object p4, p0, Lub1;->d:Llc6;

    return-void
.end method

.method public synthetic constructor <init>(Lez1;Lv02;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    .line 17
    invoke-static {p3}, Lo08;->k0(I)Llc6;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0, p3}, Lub1;-><init>(Lez1;Lv02;FLlc6;)V

    return-void
.end method

.class public final Lm33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm33;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lm33;->a:D

    iput p1, p0, Lm33;->b:I

    new-instance p1, Lnf4;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lm33;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;DILjava/lang/Double;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm33;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lm33;->a:D

    iput p4, p0, Lm33;->b:I

    iput-object p5, p0, Lm33;->d:Ljava/io/Serializable;

    return-void
.end method

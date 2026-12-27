.class public final Lbs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLjava/util/List;)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lbs;->a:D

    iput-object p3, p0, Lbs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;D)V
    .locals 0

    .line 11
    iput-object p1, p0, Lbs;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lbs;->a:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni4;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lbs;->a:D

    return-void
.end method

.method public constructor <init>(Ltl6;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lbs;->a:D

    return-void
.end method

.method public constructor <init>(Ltr4;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lbs;->a:D

    return-void
.end method

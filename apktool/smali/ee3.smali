.class public final Lee3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lue2;

.field public final b:Lif2;

.field public final c:Lue2;

.field public final d:Lg41;


# direct methods
.method public constructor <init>(Lue2;Lif2;Lue2;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee3;->a:Lue2;

    iput-object p2, p0, Lee3;->b:Lif2;

    iput-object p3, p0, Lee3;->c:Lue2;

    iput-object p4, p0, Lee3;->d:Lg41;

    return-void
.end method


# virtual methods
.method public final getKey()Lue2;
    .locals 0

    iget-object p0, p0, Lee3;->a:Lue2;

    return-object p0
.end method

.method public final getType()Lue2;
    .locals 0

    iget-object p0, p0, Lee3;->c:Lue2;

    return-object p0
.end method

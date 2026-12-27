.class public final synthetic Ljf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lue2;

.field public final synthetic e:Lu84;

.field public final synthetic f:Lg41;


# direct methods
.method public synthetic constructor <init>(ZZFLue2;Lu84;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljf5;->a:Z

    iput-boolean p2, p0, Ljf5;->b:Z

    iput p3, p0, Ljf5;->c:F

    iput-object p4, p0, Ljf5;->d:Lue2;

    iput-object p5, p0, Ljf5;->e:Lu84;

    iput-object p6, p0, Ljf5;->f:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-boolean v0, p0, Ljf5;->a:Z

    iget-boolean v1, p0, Ljf5;->b:Z

    iget v2, p0, Ljf5;->c:F

    iget-object v3, p0, Ljf5;->d:Lue2;

    iget-object v4, p0, Ljf5;->e:Lu84;

    iget-object v5, p0, Ljf5;->f:Lg41;

    invoke-static/range {v0 .. v7}, Lng5;->V(ZZFLue2;Lu84;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

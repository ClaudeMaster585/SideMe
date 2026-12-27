.class public final synthetic Ldq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lnp5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lu84;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnp5;FFZZLu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq5;->a:Lnp5;

    iput p2, p0, Ldq5;->b:F

    iput p3, p0, Ldq5;->c:F

    iput-boolean p4, p0, Ldq5;->d:Z

    iput-boolean p5, p0, Ldq5;->e:Z

    iput-object p6, p0, Ldq5;->f:Lu84;

    iput p7, p0, Ldq5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldq5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Ldq5;->a:Lnp5;

    iget v1, p0, Ldq5;->b:F

    iget v2, p0, Ldq5;->c:F

    iget-boolean v3, p0, Ldq5;->d:Z

    iget-boolean v4, p0, Ldq5;->e:Z

    iget-object v5, p0, Ldq5;->f:Lu84;

    invoke-static/range {v0 .. v7}, Lo08;->b0(Lnp5;FFZZLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

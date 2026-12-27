.class public final synthetic Lxm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:F

.field public final synthetic l:Lkf2;

.field public final synthetic m:Lu84;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(JFFFFIFLkf2;Lu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxm3;->a:J

    iput p3, p0, Lxm3;->b:F

    iput p4, p0, Lxm3;->c:F

    iput p5, p0, Lxm3;->d:F

    iput p6, p0, Lxm3;->e:F

    iput p7, p0, Lxm3;->f:I

    iput p8, p0, Lxm3;->k:F

    iput-object p9, p0, Lxm3;->l:Lkf2;

    iput-object p10, p0, Lxm3;->m:Lu84;

    iput p11, p0, Lxm3;->n:I

    iput p12, p0, Lxm3;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxm3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-wide v0, p0, Lxm3;->a:J

    iget v2, p0, Lxm3;->b:F

    iget v3, p0, Lxm3;->c:F

    iget v4, p0, Lxm3;->d:F

    iget v5, p0, Lxm3;->e:F

    iget v6, p0, Lxm3;->f:I

    iget v7, p0, Lxm3;->k:F

    iget-object v8, p0, Lxm3;->l:Lkf2;

    iget-object v9, p0, Lxm3;->m:Lu84;

    iget v12, p0, Lxm3;->o:I

    invoke-static/range {v0 .. v12}, Lhn3;->a(JFFFFIFLkf2;Lu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

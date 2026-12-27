.class public final synthetic Lwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lg41;

.field public final synthetic c:Loa7;

.field public final synthetic d:Loa7;

.field public final synthetic e:Lg41;

.field public final synthetic f:Lkf2;

.field public final synthetic k:F

.field public final synthetic l:Lwv7;

.field public final synthetic m:Lwc7;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->a:Lu84;

    iput-object p2, p0, Lwq;->b:Lg41;

    iput-object p3, p0, Lwq;->c:Loa7;

    iput-object p4, p0, Lwq;->d:Loa7;

    iput-object p5, p0, Lwq;->e:Lg41;

    iput-object p6, p0, Lwq;->f:Lkf2;

    iput p7, p0, Lwq;->k:F

    iput-object p8, p0, Lwq;->l:Lwv7;

    iput-object p9, p0, Lwq;->m:Lwc7;

    iput p10, p0, Lwq;->n:I

    iput p11, p0, Lwq;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwq;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget p1, p0, Lwq;->o:I

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lwq;->a:Lu84;

    iget-object v1, p0, Lwq;->b:Lg41;

    iget-object v2, p0, Lwq;->c:Loa7;

    iget-object v3, p0, Lwq;->d:Loa7;

    iget-object v4, p0, Lwq;->e:Lg41;

    iget-object v5, p0, Lwq;->f:Lkf2;

    iget v6, p0, Lwq;->k:F

    iget-object v7, p0, Lwq;->l:Lwv7;

    iget-object v8, p0, Lwq;->m:Lwc7;

    invoke-static/range {v0 .. v11}, Lyq;->a(Lu84;Lg41;Loa7;Loa7;Lg41;Lkf2;FLwv7;Lwc7;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

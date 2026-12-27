.class public final synthetic Lle3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lze3;

.field public final synthetic c:Ldn2;

.field public final synthetic d:Lzt4;

.field public final synthetic e:Lb62;

.field public final synthetic f:Z

.field public final synthetic k:Lsi;

.field public final synthetic l:Lmu;

.field public final synthetic m:Lku;

.field public final synthetic n:Lue2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lze3;Ldn2;Lzt4;Lb62;ZLsi;Lmu;Lku;Lue2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle3;->a:Lu84;

    iput-object p2, p0, Lle3;->b:Lze3;

    iput-object p3, p0, Lle3;->c:Ldn2;

    iput-object p4, p0, Lle3;->d:Lzt4;

    iput-object p5, p0, Lle3;->e:Lb62;

    iput-boolean p6, p0, Lle3;->f:Z

    iput-object p7, p0, Lle3;->k:Lsi;

    iput-object p8, p0, Lle3;->l:Lmu;

    iput-object p9, p0, Lle3;->m:Lku;

    iput-object p10, p0, Lle3;->n:Lue2;

    iput p11, p0, Lle3;->o:I

    iput p12, p0, Lle3;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lle3;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget p1, p0, Lle3;->p:I

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Lle3;->a:Lu84;

    iget-object v1, p0, Lle3;->b:Lze3;

    iget-object v2, p0, Lle3;->c:Ldn2;

    iget-object v3, p0, Lle3;->d:Lzt4;

    iget-object v4, p0, Lle3;->e:Lb62;

    iget-boolean v5, p0, Lle3;->f:Z

    iget-object v6, p0, Lle3;->k:Lsi;

    iget-object v7, p0, Lle3;->l:Lmu;

    iget-object v8, p0, Lle3;->m:Lku;

    iget-object v9, p0, Lle3;->n:Lue2;

    invoke-static/range {v0 .. v12}, Lt70;->m(Lu84;Lze3;Ldn2;Lzt4;Lb62;ZLsi;Lmu;Lku;Lue2;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

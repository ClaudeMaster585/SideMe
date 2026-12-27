.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lz25;

.field public final synthetic c:I

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lxh6;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Lu84;


# direct methods
.method public synthetic constructor <init>(DLz25;ILtb4;Lxh6;Lxh6;Lfo2;Ltd1;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg57;->a:D

    iput-object p3, p0, Lg57;->b:Lz25;

    iput p4, p0, Lg57;->c:I

    iput-object p5, p0, Lg57;->d:Ltb4;

    iput-object p6, p0, Lg57;->e:Lxh6;

    iput-object p7, p0, Lg57;->f:Lxh6;

    iput-object p8, p0, Lg57;->k:Lfo2;

    iput-object p9, p0, Lg57;->l:Ltd1;

    iput-object p10, p0, Lg57;->m:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-wide v0, p0, Lg57;->a:D

    iget-object v2, p0, Lg57;->b:Lz25;

    iget v3, p0, Lg57;->c:I

    iget-object v4, p0, Lg57;->d:Ltb4;

    iget-object v5, p0, Lg57;->e:Lxh6;

    iget-object v6, p0, Lg57;->f:Lxh6;

    iget-object v7, p0, Lg57;->k:Lfo2;

    iget-object v8, p0, Lg57;->l:Ltd1;

    iget-object v9, p0, Lg57;->m:Lu84;

    invoke-static/range {v0 .. v11}, Ln44;->q(DLz25;ILtb4;Lxh6;Lxh6;Lfo2;Ltd1;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

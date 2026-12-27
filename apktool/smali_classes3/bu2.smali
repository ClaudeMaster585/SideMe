.class public final synthetic Lbu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lat2;

.field public final synthetic f:Lbs2;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lg41;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lat2;Lbs2;ZZZLg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbu2;->a:D

    iput-object p3, p0, Lbu2;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lbu2;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lbu2;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lbu2;->e:Lat2;

    iput-object p7, p0, Lbu2;->f:Lbs2;

    iput-boolean p8, p0, Lbu2;->k:Z

    iput-boolean p9, p0, Lbu2;->l:Z

    iput-boolean p10, p0, Lbu2;->m:Z

    iput-object p11, p0, Lbu2;->n:Lg41;

    iput p12, p0, Lbu2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbu2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-wide v0, p0, Lbu2;->a:D

    iget-object v2, p0, Lbu2;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lbu2;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lbu2;->d:Ljava/util/ArrayList;

    iget-object v5, p0, Lbu2;->e:Lat2;

    iget-object v6, p0, Lbu2;->f:Lbs2;

    iget-boolean v7, p0, Lbu2;->k:Z

    iget-boolean v8, p0, Lbu2;->l:Z

    iget-boolean v9, p0, Lbu2;->m:Z

    iget-object v10, p0, Lbu2;->n:Lg41;

    invoke-static/range {v0 .. v12}, Lhu2;->g(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lat2;Lbs2;ZZZLg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

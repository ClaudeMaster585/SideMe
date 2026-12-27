.class public final synthetic Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lu84;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl4;->a:Ljava/lang/String;

    iput-object p2, p0, Lvl4;->b:Lu84;

    iput-boolean p3, p0, Lvl4;->c:Z

    iput p4, p0, Lvl4;->d:I

    iput p5, p0, Lvl4;->e:F

    iput-boolean p6, p0, Lvl4;->f:Z

    iput-object p7, p0, Lvl4;->k:Ljava/lang/Integer;

    iput p8, p0, Lvl4;->l:I

    iput-boolean p9, p0, Lvl4;->m:Z

    iput-object p10, p0, Lvl4;->n:Ljava/lang/Integer;

    iput p11, p0, Lvl4;->o:I

    iput p12, p0, Lvl4;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvl4;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lvl4;->a:Ljava/lang/String;

    iget-object v1, p0, Lvl4;->b:Lu84;

    iget-boolean v2, p0, Lvl4;->c:Z

    iget v3, p0, Lvl4;->d:I

    iget v4, p0, Lvl4;->e:F

    iget-boolean v5, p0, Lvl4;->f:Z

    iget-object v6, p0, Lvl4;->k:Ljava/lang/Integer;

    iget v7, p0, Lvl4;->l:I

    iget-boolean v8, p0, Lvl4;->m:Z

    iget-object v9, p0, Lvl4;->n:Ljava/lang/Integer;

    iget v12, p0, Lvl4;->p:I

    invoke-static/range {v0 .. v12}, Lbm4;->a(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

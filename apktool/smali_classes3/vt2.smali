.class public final synthetic Lvt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lnt2;

.field public final synthetic b:Lpu2;

.field public final synthetic c:D

.field public final synthetic d:Lu84;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lnt2;Lpu2;DLu84;ZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt2;->a:Lnt2;

    iput-object p2, p0, Lvt2;->b:Lpu2;

    iput-wide p3, p0, Lvt2;->c:D

    iput-object p5, p0, Lvt2;->d:Lu84;

    iput-boolean p6, p0, Lvt2;->e:Z

    iput-boolean p7, p0, Lvt2;->f:Z

    iput-boolean p8, p0, Lvt2;->k:Z

    iput-boolean p9, p0, Lvt2;->l:Z

    iput p10, p0, Lvt2;->m:I

    iput p11, p0, Lvt2;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvt2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Lvt2;->a:Lnt2;

    iget-object v1, p0, Lvt2;->b:Lpu2;

    iget-wide v2, p0, Lvt2;->c:D

    iget-object v4, p0, Lvt2;->d:Lu84;

    iget-boolean v5, p0, Lvt2;->e:Z

    iget-boolean v6, p0, Lvt2;->f:Z

    iget-boolean v7, p0, Lvt2;->k:Z

    iget-boolean v8, p0, Lvt2;->l:Z

    iget v11, p0, Lvt2;->n:I

    invoke-static/range {v0 .. v11}, Lhu2;->c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

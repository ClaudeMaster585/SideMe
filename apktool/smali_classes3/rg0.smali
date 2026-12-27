.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmz0;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lue2;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Z

.field public final synthetic m:Lyy0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lmz0;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZLyy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0;->a:Lmz0;

    iput-object p2, p0, Lrg0;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lrg0;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lrg0;->d:Z

    iput-object p5, p0, Lrg0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lrg0;->f:Lue2;

    iput-object p7, p0, Lrg0;->k:Ljava/lang/Integer;

    iput-boolean p8, p0, Lrg0;->l:Z

    iput-object p9, p0, Lrg0;->m:Lyy0;

    iput p10, p0, Lrg0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrg0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Lrg0;->a:Lmz0;

    iget-object v1, p0, Lrg0;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lrg0;->c:Ljava/lang/Integer;

    iget-boolean v3, p0, Lrg0;->d:Z

    iget-object v4, p0, Lrg0;->e:Ljava/lang/Integer;

    iget-object v5, p0, Lrg0;->f:Lue2;

    iget-object v6, p0, Lrg0;->k:Ljava/lang/Integer;

    iget-boolean v7, p0, Lrg0;->l:Z

    iget-object v8, p0, Lrg0;->m:Lyy0;

    invoke-static/range {v0 .. v10}, Lbh0;->f(Lmz0;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZLyy0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

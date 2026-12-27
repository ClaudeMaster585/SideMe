.class public final synthetic Lxi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Lif2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lue2;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lkotlin/jvm/functions/Function0;Lue2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi2;->a:Ljava/util/List;

    iput p2, p0, Lxi2;->b:I

    iput-object p3, p0, Lxi2;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lxi2;->d:Z

    iput-object p5, p0, Lxi2;->e:Lif2;

    iput-object p6, p0, Lxi2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxi2;->k:Lue2;

    iput p8, p0, Lxi2;->l:I

    iput p9, p0, Lxi2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxi2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lxi2;->a:Ljava/util/List;

    iget v1, p0, Lxi2;->b:I

    iget-object v2, p0, Lxi2;->c:Ljava/lang/Integer;

    iget-boolean v3, p0, Lxi2;->d:Z

    iget-object v4, p0, Lxi2;->e:Lif2;

    iget-object v5, p0, Lxi2;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lxi2;->k:Lue2;

    iget v9, p0, Lxi2;->m:I

    invoke-static/range {v0 .. v9}, Lrj2;->h(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lkotlin/jvm/functions/Function0;Lue2;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

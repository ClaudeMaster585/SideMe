.class public final synthetic Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lul4;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lzo4;

.field public final synthetic f:Llp4;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lzo4;Llp4;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo4;->a:Ljava/util/List;

    iput-object p2, p0, Lbo4;->b:Lul4;

    iput-boolean p3, p0, Lbo4;->c:Z

    iput-object p4, p0, Lbo4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbo4;->e:Lzo4;

    iput-object p6, p0, Lbo4;->f:Llp4;

    iput-object p7, p0, Lbo4;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lbo4;->l:Z

    iput p9, p0, Lbo4;->m:I

    iput p10, p0, Lbo4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbo4;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lbo4;->a:Ljava/util/List;

    iget-object v1, p0, Lbo4;->b:Lul4;

    iget-boolean v2, p0, Lbo4;->c:Z

    iget-object v3, p0, Lbo4;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lbo4;->e:Lzo4;

    iget-object v5, p0, Lbo4;->f:Llp4;

    iget-object v6, p0, Lbo4;->k:Ljava/lang/String;

    iget-boolean v7, p0, Lbo4;->l:Z

    iget v10, p0, Lbo4;->n:I

    invoke-static/range {v0 .. v10}, Lcp4;->j(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lzo4;Llp4;Ljava/lang/String;ZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

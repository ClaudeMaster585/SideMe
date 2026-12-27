.class public final synthetic Lyh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi5;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lq01;

.field public final synthetic f:Lue2;

.field public final synthetic k:Lu84;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ldi5;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;Lu84;ZI)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lyh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh5;->b:Ldi5;

    iput-object p2, p0, Lyh5;->c:Ljava/util/List;

    iput-object p3, p0, Lyh5;->d:Ljava/util/Set;

    iput-object p4, p0, Lyh5;->e:Lq01;

    iput-object p5, p0, Lyh5;->f:Lue2;

    iput-object p6, p0, Lyh5;->k:Lu84;

    iput-boolean p7, p0, Lyh5;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLdi5;Lu84;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lyh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyh5;->l:Z

    iput-object p2, p0, Lyh5;->b:Ldi5;

    iput-object p3, p0, Lyh5;->k:Lu84;

    iput-object p4, p0, Lyh5;->c:Ljava/util/List;

    iput-object p5, p0, Lyh5;->d:Ljava/util/Set;

    iput-object p6, p0, Lyh5;->e:Lq01;

    iput-object p7, p0, Lyh5;->f:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lyh5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lb61;

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30001

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v10

    iget-object v2, p0, Lyh5;->b:Ldi5;

    iget-object v3, p0, Lyh5;->c:Ljava/util/List;

    iget-object v4, p0, Lyh5;->d:Ljava/util/Set;

    iget-object v5, p0, Lyh5;->e:Lq01;

    iget-object v6, p0, Lyh5;->f:Lue2;

    iget-object v7, p0, Lyh5;->k:Lu84;

    iget-boolean v8, p0, Lyh5;->l:Z

    invoke-static/range {v2 .. v10}, Lci5;->f(Ldi5;Ljava/util/List;Ljava/util/Set;Lq01;Lue2;Lu84;ZLb61;I)V

    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lb61;

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    move-object v10, v0

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, p0, Lyh5;->k:Lu84;

    invoke-static {v2, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Lv;->a:Lvg6;

    const/high16 v2, 0x41880000    # 17.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v5, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    new-instance v2, Lzh5;

    const/4 v7, 0x0

    iget-object v3, p0, Lyh5;->c:Ljava/util/List;

    iget-object v4, p0, Lyh5;->d:Ljava/util/Set;

    iget-object v5, p0, Lyh5;->e:Lq01;

    iget-object v6, p0, Lyh5;->f:Lue2;

    invoke-direct/range {v2 .. v7}, Lzh5;-><init>(Ljava/util/List;Ljava/util/Set;Lq01;Lue2;I)V

    const v0, 0x5ae2de6f

    invoke-static {v0, v2, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const/16 v11, 0xc00

    iget-boolean v6, p0, Lyh5;->l:Z

    iget-object v7, p0, Lyh5;->b:Ldi5;

    invoke-static/range {v6 .. v11}, Lci5;->a(ZLdi5;Lu84;Lg41;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

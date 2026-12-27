.class public final synthetic Lye5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Luh5;

.field public final synthetic d:Lq01;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lue2;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lu84;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZZLuh5;Lq01;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lye5;->a:Z

    iput-boolean p2, p0, Lye5;->b:Z

    iput-object p3, p0, Lye5;->c:Luh5;

    iput-object p4, p0, Lye5;->d:Lq01;

    iput-object p5, p0, Lye5;->e:Lue2;

    iput-object p6, p0, Lye5;->f:Lue2;

    iput-object p7, p0, Lye5;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lye5;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lye5;->m:Lu84;

    iput-object p10, p0, Lye5;->n:Ljava/util/List;

    iput-object p11, p0, Lye5;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v0, p0, Lye5;->a:Z

    iget-boolean v1, p0, Lye5;->b:Z

    iget-object v2, p0, Lye5;->c:Luh5;

    iget-object v3, p0, Lye5;->d:Lq01;

    iget-object v4, p0, Lye5;->e:Lue2;

    iget-object v5, p0, Lye5;->f:Lue2;

    iget-object v6, p0, Lye5;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lye5;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lye5;->m:Lu84;

    iget-object v9, p0, Lye5;->n:Ljava/util/List;

    iget-object v10, p0, Lye5;->o:Ljava/util/Map;

    invoke-static/range {v0 .. v12}, Lze5;->c(ZZLuh5;Lq01;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Ljava/util/Map;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

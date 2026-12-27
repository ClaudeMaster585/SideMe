.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lg41;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv5;->a:I

    iput-object p2, p0, Lv5;->b:Ljava/util/List;

    iput-boolean p3, p0, Lv5;->c:Z

    iput-object p4, p0, Lv5;->d:Lu84;

    iput p5, p0, Lv5;->e:F

    iput-object p6, p0, Lv5;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lv5;->k:Lg41;

    iput p8, p0, Lv5;->l:I

    iput p9, p0, Lv5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv5;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget v0, p0, Lv5;->a:I

    iget-object v1, p0, Lv5;->b:Ljava/util/List;

    iget-boolean v2, p0, Lv5;->c:Z

    iget-object v3, p0, Lv5;->d:Lu84;

    iget v4, p0, Lv5;->e:F

    iget-object v5, p0, Lv5;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv5;->k:Lg41;

    iget v9, p0, Lv5;->m:I

    invoke-static/range {v0 .. v9}, Lm6;->g(ILjava/util/List;ZLu84;FLkotlin/jvm/functions/Function0;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

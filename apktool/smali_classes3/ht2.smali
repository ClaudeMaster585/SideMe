.class public final synthetic Lht2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic k:F

.field public final synthetic l:Lue2;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZFFFLue2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht2;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lht2;->b:Z

    iput-boolean p3, p0, Lht2;->c:Z

    iput-boolean p4, p0, Lht2;->d:Z

    iput p5, p0, Lht2;->e:F

    iput p6, p0, Lht2;->f:F

    iput p7, p0, Lht2;->k:F

    iput-object p8, p0, Lht2;->l:Lue2;

    iput-object p9, p0, Lht2;->m:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lht2;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lht2;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Lht2;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lht2;->b:Z

    iget-boolean v2, p0, Lht2;->c:Z

    iget-boolean v3, p0, Lht2;->d:Z

    iget v4, p0, Lht2;->e:F

    iget v5, p0, Lht2;->f:F

    iget v6, p0, Lht2;->k:F

    iget-object v7, p0, Lht2;->l:Lue2;

    iget-object v8, p0, Lht2;->m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Lo08;->R(Ljava/lang/String;ZZZFFFLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

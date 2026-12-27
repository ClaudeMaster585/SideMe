.class public final synthetic Loo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:D

.field public final synthetic k:Ljava/lang/Double;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;Lu84;DLjava/lang/Double;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loo6;->a:I

    iput p2, p0, Loo6;->b:I

    iput p3, p0, Loo6;->c:I

    iput-object p4, p0, Loo6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Loo6;->e:Lu84;

    iput-wide p6, p0, Loo6;->f:D

    iput-object p8, p0, Loo6;->k:Ljava/lang/Double;

    iput p9, p0, Loo6;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loo6;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget v0, p0, Loo6;->a:I

    iget v1, p0, Loo6;->b:I

    iget v2, p0, Loo6;->c:I

    iget-object v3, p0, Loo6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Loo6;->e:Lu84;

    iget-wide v5, p0, Loo6;->f:D

    iget-object v7, p0, Loo6;->k:Ljava/lang/Double;

    invoke-static/range {v0 .. v9}, Luo6;->a(IIILkotlin/jvm/functions/Function0;Lu84;DLjava/lang/Double;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

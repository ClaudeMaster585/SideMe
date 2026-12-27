.class public final synthetic Lsn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lu84;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIFILkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsn5;->a:I

    iput p2, p0, Lsn5;->b:I

    iput p3, p0, Lsn5;->c:F

    iput p4, p0, Lsn5;->d:I

    iput-object p5, p0, Lsn5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsn5;->f:Lu84;

    iput p7, p0, Lsn5;->k:I

    iput p8, p0, Lsn5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsn5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget v0, p0, Lsn5;->a:I

    iget v1, p0, Lsn5;->b:I

    iget v2, p0, Lsn5;->c:F

    iget v3, p0, Lsn5;->d:I

    iget-object v4, p0, Lsn5;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lsn5;->f:Lu84;

    iget v8, p0, Lsn5;->l:I

    invoke-static/range {v0 .. v8}, Lku4;->c(IIFILkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

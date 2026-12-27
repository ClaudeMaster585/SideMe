.class public final synthetic Lun6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lu84;ZDZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lun6;->a:I

    iput-object p2, p0, Lun6;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lun6;->c:Lu84;

    iput-boolean p4, p0, Lun6;->d:Z

    iput-wide p5, p0, Lun6;->e:D

    iput-boolean p7, p0, Lun6;->f:Z

    iput-boolean p8, p0, Lun6;->k:Z

    iput p9, p0, Lun6;->l:I

    iput p10, p0, Lun6;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lun6;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget v0, p0, Lun6;->a:I

    iget-object v1, p0, Lun6;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lun6;->c:Lu84;

    iget-boolean v3, p0, Lun6;->d:Z

    iget-wide v4, p0, Lun6;->e:D

    iget-boolean v6, p0, Lun6;->f:Z

    iget-boolean v7, p0, Lun6;->k:Z

    iget v10, p0, Lun6;->m:I

    invoke-static/range {v0 .. v10}, Lx33;->d(ILkotlin/jvm/functions/Function0;Lu84;ZDZZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

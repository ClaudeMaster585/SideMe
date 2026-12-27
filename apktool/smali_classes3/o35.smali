.class public final synthetic Lo35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lz25;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lu84;

.field public final synthetic e:Let1;

.field public final synthetic f:Let1;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo35;->a:Lz25;

    iput p2, p0, Lo35;->b:I

    iput p3, p0, Lo35;->c:F

    iput-object p4, p0, Lo35;->d:Lu84;

    iput-object p5, p0, Lo35;->e:Let1;

    iput-object p6, p0, Lo35;->f:Let1;

    iput-boolean p7, p0, Lo35;->k:Z

    iput-object p8, p0, Lo35;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lo35;->m:I

    iput p10, p0, Lo35;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo35;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lo35;->a:Lz25;

    iget v1, p0, Lo35;->b:I

    iget v2, p0, Lo35;->c:F

    iget-object v3, p0, Lo35;->d:Lu84;

    iget-object v4, p0, Lo35;->e:Let1;

    iget-object v5, p0, Lo35;->f:Let1;

    iget-boolean v6, p0, Lo35;->k:Z

    iget-object v7, p0, Lo35;->l:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lo35;->n:I

    invoke-static/range {v0 .. v10}, Lis4;->d(Lz25;IFLu84;Let1;Let1;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

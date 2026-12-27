.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:Z

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lm1;->b:Z

    iput-boolean p3, p0, Lm1;->c:Z

    iput-object p4, p0, Lm1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lm1;->e:Lu84;

    iput-boolean p6, p0, Lm1;->f:Z

    iput p7, p0, Lm1;->k:F

    iput p8, p0, Lm1;->l:I

    iput p9, p0, Lm1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm1;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lm1;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lm1;->b:Z

    iget-boolean v2, p0, Lm1;->c:Z

    iget-object v3, p0, Lm1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lm1;->e:Lu84;

    iget-boolean v5, p0, Lm1;->f:Z

    iget v6, p0, Lm1;->k:F

    iget v9, p0, Lm1;->m:I

    invoke-static/range {v0 .. v9}, Le2;->i(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu84;ZFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

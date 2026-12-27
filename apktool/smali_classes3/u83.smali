.class public final synthetic Lu83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lwr4;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lov4;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lu84;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lwr4;ZLkotlin/jvm/functions/Function0;Lov4;ZZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu83;->a:Lwr4;

    iput-boolean p2, p0, Lu83;->b:Z

    iput-object p3, p0, Lu83;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu83;->d:Lov4;

    iput-boolean p5, p0, Lu83;->e:Z

    iput-boolean p6, p0, Lu83;->f:Z

    iput-object p7, p0, Lu83;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lu83;->l:Lu84;

    iput p9, p0, Lu83;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu83;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lu83;->a:Lwr4;

    iget-boolean v1, p0, Lu83;->b:Z

    iget-object v2, p0, Lu83;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lu83;->d:Lov4;

    iget-boolean v4, p0, Lu83;->e:Z

    iget-boolean v5, p0, Lu83;->f:Z

    iget-object v6, p0, Lu83;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lu83;->l:Lu84;

    invoke-static/range {v0 .. v9}, Ln80;->s(Lwr4;ZLkotlin/jvm/functions/Function0;Lov4;ZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

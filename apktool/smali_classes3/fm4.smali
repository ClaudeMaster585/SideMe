.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:Lzt4;

.field public final synthetic f:Z

.field public final synthetic k:Lg41;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfm4;->a:Z

    iput-object p2, p0, Lfm4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfm4;->c:Lu84;

    iput p4, p0, Lfm4;->d:F

    iput-object p5, p0, Lfm4;->e:Lzt4;

    iput-boolean p6, p0, Lfm4;->f:Z

    iput-object p7, p0, Lfm4;->k:Lg41;

    iput p8, p0, Lfm4;->l:I

    iput p9, p0, Lfm4;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfm4;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-boolean v0, p0, Lfm4;->a:Z

    iget-object v1, p0, Lfm4;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfm4;->c:Lu84;

    iget v3, p0, Lfm4;->d:F

    iget-object v4, p0, Lfm4;->e:Lzt4;

    iget-boolean v5, p0, Lfm4;->f:Z

    iget-object v6, p0, Lfm4;->k:Lg41;

    iget v9, p0, Lfm4;->m:I

    invoke-static/range {v0 .. v9}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lhi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lif2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lu84;

.field public final synthetic n:Lkf2;

.field public final synthetic o:Lg41;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lif2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lkf2;Lg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi3;->a:Ljava/lang/String;

    iput-object p2, p0, Lhi3;->b:Lif2;

    iput-object p3, p0, Lhi3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhi3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhi3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhi3;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhi3;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhi3;->m:Lu84;

    iput-object p10, p0, Lhi3;->n:Lkf2;

    iput-object p11, p0, Lhi3;->o:Lg41;

    iput p12, p0, Lhi3;->p:I

    iput p13, p0, Lhi3;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhi3;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Lhi3;->a:Ljava/lang/String;

    iget-object v1, p0, Lhi3;->b:Lif2;

    iget-object v2, p0, Lhi3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhi3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhi3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lhi3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lhi3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lhi3;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lhi3;->m:Lu84;

    iget-object v9, p0, Lhi3;->n:Lkf2;

    iget-object v10, p0, Lhi3;->o:Lg41;

    iget v13, p0, Lhi3;->q:I

    invoke-static/range {v0 .. v13}, Lxl2;->r(Ljava/lang/String;Lif2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lkf2;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

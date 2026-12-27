.class public final synthetic Lkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;

.field public final synthetic d:J

.field public final synthetic e:Lk26;

.field public final synthetic f:Lea5;

.field public final synthetic k:Lj86;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lg41;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkj;->a:Z

    iput-object p2, p0, Lkj;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkj;->c:Lu84;

    iput-wide p4, p0, Lkj;->d:J

    iput-object p6, p0, Lkj;->e:Lk26;

    iput-object p7, p0, Lkj;->f:Lea5;

    iput-object p8, p0, Lkj;->k:Lj86;

    iput-wide p9, p0, Lkj;->l:J

    iput p11, p0, Lkj;->m:F

    iput-object p12, p0, Lkj;->n:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v0, p0, Lkj;->a:Z

    iget-object v1, p0, Lkj;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkj;->c:Lu84;

    iget-wide v3, p0, Lkj;->d:J

    iget-object v5, p0, Lkj;->e:Lk26;

    iget-object v6, p0, Lkj;->f:Lea5;

    iget-object v7, p0, Lkj;->k:Lj86;

    iget-wide v8, p0, Lkj;->l:J

    iget v10, p0, Lkj;->m:F

    iget-object v11, p0, Lkj;->n:Lg41;

    invoke-static/range {v0 .. v13}, Lnj;->a(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

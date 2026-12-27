.class public final synthetic Laa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lab0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lk90;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lab0;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa0;->a:Lab0;

    iput-object p2, p0, Laa0;->b:Ljava/lang/String;

    iput-object p3, p0, Laa0;->c:Ljava/lang/String;

    iput-wide p4, p0, Laa0;->d:J

    iput-wide p6, p0, Laa0;->e:J

    iput-object p8, p0, Laa0;->f:Ljava/lang/String;

    iput p9, p0, Laa0;->k:I

    iput-object p10, p0, Laa0;->l:Lk90;

    iput-object p11, p0, Laa0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Laa0;->n:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Laa0;->o:I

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

    iget v0, p0, Laa0;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    iget-object v0, p0, Laa0;->a:Lab0;

    iget-object v1, p0, Laa0;->b:Ljava/lang/String;

    iget-object v2, p0, Laa0;->c:Ljava/lang/String;

    iget-wide v3, p0, Laa0;->d:J

    iget-wide v5, p0, Laa0;->e:J

    iget-object v7, p0, Laa0;->f:Ljava/lang/String;

    iget v8, p0, Laa0;->k:I

    iget-object v9, p0, Laa0;->l:Lk90;

    iget-object v10, p0, Laa0;->m:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Laa0;->n:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v13}, Lca0;->d(Lab0;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lx90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90;->a:Ljava/lang/String;

    iput-object p2, p0, Lx90;->b:Ljava/lang/String;

    iput-object p3, p0, Lx90;->c:Ljava/lang/String;

    iput-wide p4, p0, Lx90;->d:J

    iput-wide p6, p0, Lx90;->e:J

    iput-object p8, p0, Lx90;->f:Ljava/lang/String;

    iput p9, p0, Lx90;->k:I

    iput-object p10, p0, Lx90;->l:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lx90;->m:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lx90;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx90;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Lx90;->a:Ljava/lang/String;

    iget-object v1, p0, Lx90;->b:Ljava/lang/String;

    iget-object v2, p0, Lx90;->c:Ljava/lang/String;

    iget-wide v3, p0, Lx90;->d:J

    iget-wide v5, p0, Lx90;->e:J

    iget-object v7, p0, Lx90;->f:Ljava/lang/String;

    iget v8, p0, Lx90;->k:I

    iget-object v9, p0, Lx90;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lx90;->m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, Lca0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lda0;

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lu84;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILda0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea0;->a:Ljava/lang/String;

    iput p2, p0, Lea0;->b:I

    iput-object p3, p0, Lea0;->c:Lda0;

    iput-wide p4, p0, Lea0;->d:J

    iput-object p6, p0, Lea0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lea0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lea0;->k:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lea0;->a:Ljava/lang/String;

    iget v1, p0, Lea0;->b:I

    iget-object v2, p0, Lea0;->c:Lda0;

    iget-wide v3, p0, Lea0;->d:J

    iget-object v5, p0, Lea0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lea0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lea0;->k:Lu84;

    invoke-static/range {v0 .. v9}, Lha0;->a(Ljava/lang/String;ILda0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lur3;->b:Z

    iput-boolean p3, p0, Lur3;->c:Z

    iput-wide p4, p0, Lur3;->d:J

    iput-boolean p6, p0, Lur3;->e:Z

    iput-object p7, p0, Lur3;->f:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lur3;->k:I

    iput p9, p0, Lur3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lur3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lur3;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lur3;->b:Z

    iget-boolean v2, p0, Lur3;->c:Z

    iget-wide v3, p0, Lur3;->d:J

    iget-boolean v5, p0, Lur3;->e:Z

    iget-object v6, p0, Lur3;->f:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lur3;->l:I

    invoke-static/range {v0 .. v9}, Lpb0;->p(Ljava/lang/String;ZZJZLkotlin/jvm/functions/Function0;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

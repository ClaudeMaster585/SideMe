.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Lfb2;

.field public final synthetic d:J

.field public final synthetic e:Lu84;

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->a:Ljava/lang/String;

    iput-wide p2, p0, Lb50;->b:D

    iput-object p4, p0, Lb50;->c:Lfb2;

    iput-wide p5, p0, Lb50;->d:J

    iput-object p7, p0, Lb50;->e:Lu84;

    iput p8, p0, Lb50;->f:I

    iput p9, p0, Lb50;->k:I

    iput-object p10, p0, Lb50;->l:Ljava/lang/Float;

    iput p11, p0, Lb50;->m:I

    iput p12, p0, Lb50;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb50;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lb50;->a:Ljava/lang/String;

    iget-wide v1, p0, Lb50;->b:D

    iget-object v3, p0, Lb50;->c:Lfb2;

    iget-wide v4, p0, Lb50;->d:J

    iget-object v6, p0, Lb50;->e:Lu84;

    iget v7, p0, Lb50;->f:I

    iget v8, p0, Lb50;->k:I

    iget-object v9, p0, Lb50;->l:Ljava/lang/Float;

    iget v12, p0, Lb50;->n:I

    invoke-static/range {v0 .. v12}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

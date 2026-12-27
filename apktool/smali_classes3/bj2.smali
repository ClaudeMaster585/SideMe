.class public final synthetic Lbj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lfb2;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lu84;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLfb2;JFLu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj2;->a:Ljava/lang/String;

    iput-wide p2, p0, Lbj2;->b:J

    iput-object p4, p0, Lbj2;->c:Lfb2;

    iput-wide p5, p0, Lbj2;->d:J

    iput p7, p0, Lbj2;->e:F

    iput-object p8, p0, Lbj2;->f:Lu84;

    iput p9, p0, Lbj2;->k:I

    iput p10, p0, Lbj2;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbj2;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lbj2;->a:Ljava/lang/String;

    iget-wide v1, p0, Lbj2;->b:J

    iget-object v3, p0, Lbj2;->c:Lfb2;

    iget-wide v4, p0, Lbj2;->d:J

    iget v6, p0, Lbj2;->e:F

    iget-object v7, p0, Lbj2;->f:Lu84;

    iget v10, p0, Lbj2;->l:I

    invoke-static/range {v0 .. v10}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

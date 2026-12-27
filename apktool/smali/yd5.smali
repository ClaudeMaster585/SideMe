.class public final synthetic Lyd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu84;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd5;->a:Lu84;

    iput-wide p2, p0, Lyd5;->b:J

    iput p4, p0, Lyd5;->c:F

    iput-wide p5, p0, Lyd5;->d:J

    iput p7, p0, Lyd5;->e:I

    iput p8, p0, Lyd5;->f:F

    iput p9, p0, Lyd5;->k:I

    iput p10, p0, Lyd5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyd5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lyd5;->a:Lu84;

    iget-wide v1, p0, Lyd5;->b:J

    iget v3, p0, Lyd5;->c:F

    iget-wide v4, p0, Lyd5;->d:J

    iget v6, p0, Lyd5;->e:I

    iget v7, p0, Lyd5;->f:F

    iget v10, p0, Lyd5;->l:I

    invoke-static/range {v0 .. v10}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltz0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ltz0;FJJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy7;->a:Ltz0;

    iput p2, p0, Lxy7;->b:F

    iput-wide p3, p0, Lxy7;->c:J

    iput-wide p5, p0, Lxy7;->d:J

    iput p7, p0, Lxy7;->e:F

    iput p8, p0, Lxy7;->f:I

    iput p9, p0, Lxy7;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxy7;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lxy7;->a:Ltz0;

    iget v1, p0, Lxy7;->b:F

    iget-wide v2, p0, Lxy7;->c:J

    iget-wide v4, p0, Lxy7;->d:J

    iget v6, p0, Lxy7;->e:F

    iget v9, p0, Lxy7;->k:I

    invoke-static/range {v0 .. v9}, Lis4;->k(Ltz0;FJJFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

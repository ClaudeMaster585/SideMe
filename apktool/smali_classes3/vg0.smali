.class public final synthetic Lvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JZLu84;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvg0;->a:J

    iput-boolean p3, p0, Lvg0;->b:Z

    iput-object p4, p0, Lvg0;->c:Lu84;

    iput p5, p0, Lvg0;->d:F

    iput p6, p0, Lvg0;->e:I

    iput p7, p0, Lvg0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvg0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-wide v0, p0, Lvg0;->a:J

    iget-boolean v2, p0, Lvg0;->b:Z

    iget-object v3, p0, Lvg0;->c:Lu84;

    iget v4, p0, Lvg0;->d:F

    iget v7, p0, Lvg0;->f:I

    invoke-static/range {v0 .. v7}, Lbh0;->k(JZLu84;FLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lnt2;

.field public final synthetic b:Lpu2;

.field public final synthetic c:D

.field public final synthetic d:Lu84;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lnt2;Lpu2;DLu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->a:Lnt2;

    iput-object p2, p0, Ldu2;->b:Lpu2;

    iput-wide p3, p0, Ldu2;->c:D

    iput-object p5, p0, Ldu2;->d:Lu84;

    iput p6, p0, Ldu2;->e:I

    iput p7, p0, Ldu2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldu2;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Ldu2;->a:Lnt2;

    iget-object v1, p0, Ldu2;->b:Lpu2;

    iget-wide v2, p0, Ldu2;->c:D

    iget-object v4, p0, Ldu2;->d:Lu84;

    iget v7, p0, Ldu2;->f:I

    invoke-static/range {v0 .. v7}, Lhu2;->a(Lnt2;Lpu2;DLu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

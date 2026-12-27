.class public final synthetic Lql5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Z

.field public final synthetic c:Lu84;

.field public final synthetic d:Lak5;

.field public final synthetic e:D

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(DZLu84;Lak5;DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lql5;->a:D

    iput-boolean p3, p0, Lql5;->b:Z

    iput-object p4, p0, Lql5;->c:Lu84;

    iput-object p5, p0, Lql5;->d:Lak5;

    iput-wide p6, p0, Lql5;->e:D

    iput p8, p0, Lql5;->f:I

    iput p9, p0, Lql5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lql5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-wide v0, p0, Lql5;->a:D

    iget-boolean v2, p0, Lql5;->b:Z

    iget-object v3, p0, Lql5;->c:Lu84;

    iget-object v4, p0, Lql5;->d:Lak5;

    iget-wide v5, p0, Lql5;->e:D

    iget v9, p0, Lql5;->k:I

    invoke-static/range {v0 .. v9}, Lyl5;->j(DZLu84;Lak5;DLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lyj4;

.field public final synthetic b:Z

.field public final synthetic c:Lkt5;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic k:Lu84;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyj4;ZLkt5;ZJFLu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->a:Lyj4;

    iput-boolean p2, p0, Lzk;->b:Z

    iput-object p3, p0, Lzk;->c:Lkt5;

    iput-boolean p4, p0, Lzk;->d:Z

    iput-wide p5, p0, Lzk;->e:J

    iput p7, p0, Lzk;->f:F

    iput-object p8, p0, Lzk;->k:Lu84;

    iput p9, p0, Lzk;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzk;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lzk;->a:Lyj4;

    iget-boolean v1, p0, Lzk;->b:Z

    iget-object v2, p0, Lzk;->c:Lkt5;

    iget-boolean v3, p0, Lzk;->d:Z

    iget-wide v4, p0, Lzk;->e:J

    iget v6, p0, Lzk;->f:F

    iget-object v7, p0, Lzk;->k:Lu84;

    invoke-static/range {v0 .. v9}, Lxl2;->y(Lyj4;ZLkt5;ZJFLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

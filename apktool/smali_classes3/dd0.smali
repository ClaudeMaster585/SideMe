.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu84;JFFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->a:Lu84;

    iput-wide p2, p0, Ldd0;->b:J

    iput p4, p0, Ldd0;->c:F

    iput p5, p0, Ldd0;->d:F

    iput p6, p0, Ldd0;->e:F

    iput p7, p0, Ldd0;->f:I

    iput p8, p0, Ldd0;->k:I

    iput p9, p0, Ldd0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldd0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Ldd0;->a:Lu84;

    iget-wide v1, p0, Ldd0;->b:J

    iget v3, p0, Ldd0;->c:F

    iget v4, p0, Ldd0;->d:F

    iget v5, p0, Ldd0;->e:F

    iget v6, p0, Ldd0;->f:I

    iget v9, p0, Ldd0;->l:I

    invoke-static/range {v0 .. v9}, Lc70;->b(Lu84;JFFFILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

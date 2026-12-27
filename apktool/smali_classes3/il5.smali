.class public final synthetic Lil5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lu84;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFZILu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lil5;->b:J

    iput p4, p0, Lil5;->c:F

    iput-boolean p5, p0, Lil5;->d:Z

    iput p6, p0, Lil5;->e:I

    iput-object p7, p0, Lil5;->f:Lu84;

    iput p8, p0, Lil5;->k:I

    iput p9, p0, Lil5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lil5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lil5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lil5;->b:J

    iget v3, p0, Lil5;->c:F

    iget-boolean v4, p0, Lil5;->d:Z

    iget v5, p0, Lil5;->e:I

    iget-object v6, p0, Lil5;->f:Lu84;

    iget v9, p0, Lil5;->l:I

    invoke-static/range {v0 .. v9}, Lyl5;->l(Ljava/lang/String;JFZILu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

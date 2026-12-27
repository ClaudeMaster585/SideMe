.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lu84;Ljava/lang/Double;DDIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk5;->a:Lu84;

    iput-object p2, p0, Lsk5;->b:Ljava/lang/Double;

    iput-wide p3, p0, Lsk5;->c:D

    iput-wide p5, p0, Lsk5;->d:D

    iput p7, p0, Lsk5;->e:I

    iput p8, p0, Lsk5;->f:I

    iput p9, p0, Lsk5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsk5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lsk5;->a:Lu84;

    iget-object v1, p0, Lsk5;->b:Ljava/lang/Double;

    iget-wide v2, p0, Lsk5;->c:D

    iget-wide v4, p0, Lsk5;->d:D

    iget v6, p0, Lsk5;->e:I

    iget v9, p0, Lsk5;->k:I

    invoke-static/range {v0 .. v9}, Lht4;->d(Lu84;Ljava/lang/Double;DDILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lhl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lck5;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(DIILck5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhl5;->a:D

    iput p3, p0, Lhl5;->b:I

    iput p4, p0, Lhl5;->c:I

    iput-object p5, p0, Lhl5;->d:Lck5;

    iput p6, p0, Lhl5;->e:I

    iput p7, p0, Lhl5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lhl5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-wide v0, p0, Lhl5;->a:D

    iget v2, p0, Lhl5;->b:I

    iget v3, p0, Lhl5;->c:I

    iget-object v4, p0, Lhl5;->d:Lck5;

    iget v5, p0, Lhl5;->e:I

    invoke-static/range {v0 .. v7}, Lyl5;->i(DIILck5;ILb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

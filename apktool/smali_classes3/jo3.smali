.class public final synthetic Ljo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljo3;->a:I

    iput-wide p2, p0, Ljo3;->b:J

    iput-object p4, p0, Ljo3;->c:Ljava/lang/String;

    iput-wide p5, p0, Ljo3;->d:D

    iput p7, p0, Ljo3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljo3;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget v0, p0, Ljo3;->a:I

    iget-wide v1, p0, Ljo3;->b:J

    iget-object v3, p0, Ljo3;->c:Ljava/lang/String;

    iget-wide v4, p0, Ljo3;->d:D

    invoke-static/range {v0 .. v7}, Llo3;->c(IJLjava/lang/String;DLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

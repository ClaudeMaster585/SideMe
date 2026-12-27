.class public final synthetic Lfn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfn5;->a:I

    iput-wide p3, p0, Lfn5;->b:J

    iput-wide p5, p0, Lfn5;->c:J

    iput p2, p0, Lfn5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfn5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget v0, p0, Lfn5;->a:I

    iget-wide v1, p0, Lfn5;->b:J

    iget-wide v3, p0, Lfn5;->c:J

    invoke-static/range {v0 .. v6}, Ljn5;->k(IJJLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

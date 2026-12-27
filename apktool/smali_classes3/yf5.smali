.class public final synthetic Lyf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyf5;->a:J

    iput-boolean p4, p0, Lyf5;->b:Z

    iput p1, p0, Lyf5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lyf5;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget-wide v0, p0, Lyf5;->a:J

    iget-boolean p0, p0, Lyf5;->b:Z

    invoke-static {v0, v1, p0, p1, p2}, Lng5;->c(JZLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

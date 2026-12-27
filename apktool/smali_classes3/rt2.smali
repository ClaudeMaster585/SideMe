.class public final synthetic Lrt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lnt2;

.field public final synthetic b:D

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnt2;DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt2;->a:Lnt2;

    iput-wide p2, p0, Lrt2;->b:D

    iput p4, p0, Lrt2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lrt2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget-object v0, p0, Lrt2;->a:Lnt2;

    iget-wide v1, p0, Lrt2;->b:D

    invoke-static {v0, v1, v2, p1, p2}, Lhu2;->d(Lnt2;DLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lmk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk6;->a:I

    iput-boolean p2, p0, Lmk6;->b:Z

    iput p3, p0, Lmk6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lmk6;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lmk6;->a:I

    iget-boolean p0, p0, Lmk6;->b:Z

    invoke-static {v0, p2, p1, p0}, Lpk6;->e(IILb61;Z)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

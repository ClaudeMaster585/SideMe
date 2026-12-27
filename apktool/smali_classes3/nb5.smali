.class public final synthetic Lnb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIZLu84;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnb5;->a:I

    iput p2, p0, Lnb5;->b:I

    iput p3, p0, Lnb5;->c:I

    iput-boolean p4, p0, Lnb5;->d:Z

    iput-object p5, p0, Lnb5;->e:Lu84;

    iput p7, p0, Lnb5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget v0, p0, Lnb5;->a:I

    iget v1, p0, Lnb5;->b:I

    iget v2, p0, Lnb5;->c:I

    iget-boolean v3, p0, Lnb5;->d:Z

    iget-object v4, p0, Lnb5;->e:Lu84;

    iget v7, p0, Lnb5;->f:I

    invoke-static/range {v0 .. v7}, Lpb5;->u(IIIZLu84;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

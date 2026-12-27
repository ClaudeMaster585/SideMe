.class public final synthetic Lo75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Let1;

.field public final synthetic b:F

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Let1;FLu84;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo75;->a:Let1;

    iput p2, p0, Lo75;->b:F

    iput-object p3, p0, Lo75;->c:Lu84;

    iput p4, p0, Lo75;->d:F

    iput p5, p0, Lo75;->e:I

    iput p6, p0, Lo75;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo75;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-object v0, p0, Lo75;->a:Let1;

    iget v1, p0, Lo75;->b:F

    iget-object v2, p0, Lo75;->c:Lu84;

    iget v3, p0, Lo75;->d:F

    iget v6, p0, Lo75;->f:I

    invoke-static/range {v0 .. v6}, Ly42;->f(Let1;FLu84;FLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lgl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lck5;

.field public final synthetic c:Lu84;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lck5;Lu84;ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl5;->a:Ljava/lang/String;

    iput-object p2, p0, Lgl5;->b:Lck5;

    iput-object p3, p0, Lgl5;->c:Lu84;

    iput-boolean p4, p0, Lgl5;->d:Z

    iput p5, p0, Lgl5;->e:I

    iput p6, p0, Lgl5;->f:I

    iput p7, p0, Lgl5;->k:I

    iput p8, p0, Lgl5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgl5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Lgl5;->a:Ljava/lang/String;

    iget-object v1, p0, Lgl5;->b:Lck5;

    iget-object v2, p0, Lgl5;->c:Lu84;

    iget-boolean v3, p0, Lgl5;->d:Z

    iget v4, p0, Lgl5;->e:I

    iget v5, p0, Lgl5;->f:I

    iget v8, p0, Lgl5;->l:I

    invoke-static/range {v0 .. v8}, Lyl5;->k(Ljava/lang/String;Lck5;Lu84;ZIILb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

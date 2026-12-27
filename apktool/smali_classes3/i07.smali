.class public final synthetic Li07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li07;->a:Z

    iput-boolean p2, p0, Li07;->b:Z

    iput-boolean p3, p0, Li07;->c:Z

    iput p4, p0, Li07;->d:I

    iput p5, p0, Li07;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li07;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v4

    iget-boolean v0, p0, Li07;->a:Z

    iget-boolean v1, p0, Li07;->b:Z

    iget-boolean v2, p0, Li07;->c:Z

    iget v5, p0, Li07;->e:I

    invoke-static/range {v0 .. v5}, Lx07;->a(ZZZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

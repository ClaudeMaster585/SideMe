.class public final synthetic Le73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZZIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le73;->a:Z

    iput-boolean p2, p0, Le73;->b:Z

    iput p3, p0, Le73;->c:I

    iput p4, p0, Le73;->d:F

    iput p5, p0, Le73;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Le73;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-boolean v0, p0, Le73;->a:Z

    iget-boolean v1, p0, Le73;->b:Z

    iget v2, p0, Le73;->c:I

    iget v3, p0, Le73;->d:F

    invoke-static/range {v0 .. v5}, Ll73;->a(ZZIFLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

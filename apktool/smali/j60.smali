.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lu84;

.field public final synthetic c:Loa7;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:Lu67;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu84;Loa7;IZIILu67;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj60;->a:Ljava/lang/String;

    iput-object p2, p0, Lj60;->b:Lu84;

    iput-object p3, p0, Lj60;->c:Loa7;

    iput p4, p0, Lj60;->d:I

    iput-boolean p5, p0, Lj60;->e:Z

    iput p6, p0, Lj60;->f:I

    iput p7, p0, Lj60;->k:I

    iput-object p8, p0, Lj60;->l:Lu67;

    iput p9, p0, Lj60;->m:I

    iput p10, p0, Lj60;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj60;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lj60;->a:Ljava/lang/String;

    iget-object v1, p0, Lj60;->b:Lu84;

    iget-object v2, p0, Lj60;->c:Loa7;

    iget v3, p0, Lj60;->d:I

    iget-boolean v4, p0, Lj60;->e:Z

    iget v5, p0, Lj60;->f:I

    iget v6, p0, Lj60;->k:I

    iget-object v7, p0, Lj60;->l:Lu67;

    iget v10, p0, Lj60;->n:I

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final Lrn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lvb4;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lez1;

.field public final synthetic d:Lv02;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lg41;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;II)V
    .locals 0

    iput-object p1, p0, Lrn;->a:Lvb4;

    iput-object p2, p0, Lrn;->b:Lu84;

    iput-object p3, p0, Lrn;->c:Lez1;

    iput-object p4, p0, Lrn;->d:Lv02;

    iput-object p5, p0, Lrn;->e:Ljava/lang/String;

    iput-object p6, p0, Lrn;->f:Lg41;

    iput p7, p0, Lrn;->k:I

    iput p8, p0, Lrn;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lrn;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget v8, p0, Lrn;->l:I

    iget-object v0, p0, Lrn;->a:Lvb4;

    iget-object v1, p0, Lrn;->b:Lu84;

    iget-object v2, p0, Lrn;->c:Lez1;

    iget-object v3, p0, Lrn;->d:Lv02;

    iget-object v4, p0, Lrn;->e:Ljava/lang/String;

    iget-object v5, p0, Lrn;->f:Lg41;

    invoke-static/range {v0 .. v8}, Lrh;->c(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

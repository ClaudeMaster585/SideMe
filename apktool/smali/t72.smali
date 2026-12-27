.class public final synthetic Lt72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lku;

.field public final synthetic c:Lmu;

.field public final synthetic d:La80;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Lg41;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lku;Lmu;La80;IILg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt72;->a:Lu84;

    iput-object p2, p0, Lt72;->b:Lku;

    iput-object p3, p0, Lt72;->c:Lmu;

    iput-object p4, p0, Lt72;->d:La80;

    iput p5, p0, Lt72;->e:I

    iput p6, p0, Lt72;->f:I

    iput-object p7, p0, Lt72;->k:Lg41;

    iput p8, p0, Lt72;->l:I

    iput p9, p0, Lt72;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt72;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lt72;->a:Lu84;

    iget-object v1, p0, Lt72;->b:Lku;

    iget-object v2, p0, Lt72;->c:Lmu;

    iget-object v3, p0, Lt72;->d:La80;

    iget v4, p0, Lt72;->e:I

    iget v5, p0, Lt72;->f:I

    iget-object v6, p0, Lt72;->k:Lg41;

    iget v9, p0, Lt72;->m:I

    invoke-static/range {v0 .. v9}, Lnb0;->e(Lu84;Lku;Lmu;La80;IILg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

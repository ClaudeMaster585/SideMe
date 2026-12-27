.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lzu4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu84;

.field public final synthetic d:Lde;

.field public final synthetic e:Ltb1;

.field public final synthetic f:F

.field public final synthetic k:Ld11;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv2;->a:Lzu4;

    iput-object p2, p0, Lvv2;->b:Ljava/lang/String;

    iput-object p3, p0, Lvv2;->c:Lu84;

    iput-object p4, p0, Lvv2;->d:Lde;

    iput-object p5, p0, Lvv2;->e:Ltb1;

    iput p6, p0, Lvv2;->f:F

    iput-object p7, p0, Lvv2;->k:Ld11;

    iput p8, p0, Lvv2;->l:I

    iput p9, p0, Lvv2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvv2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lvv2;->a:Lzu4;

    iget-object v1, p0, Lvv2;->b:Ljava/lang/String;

    iget-object v2, p0, Lvv2;->c:Lu84;

    iget-object v3, p0, Lvv2;->d:Lde;

    iget-object v4, p0, Lvv2;->e:Ltb1;

    iget v5, p0, Lvv2;->f:F

    iget-object v6, p0, Lvv2;->k:Ld11;

    iget v9, p0, Lvv2;->m:I

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

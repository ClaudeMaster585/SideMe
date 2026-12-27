.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lov4;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic k:Lue2;

.field public final synthetic l:Lg41;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk70;->a:Ljava/lang/String;

    iput-object p2, p0, Lk70;->b:Lov4;

    iput-boolean p3, p0, Lk70;->c:Z

    iput-object p4, p0, Lk70;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lk70;->e:I

    iput-boolean p6, p0, Lk70;->f:Z

    iput-object p7, p0, Lk70;->k:Lue2;

    iput-object p8, p0, Lk70;->l:Lg41;

    iput p9, p0, Lk70;->m:I

    iput p10, p0, Lk70;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk70;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lk70;->a:Ljava/lang/String;

    iget-object v1, p0, Lk70;->b:Lov4;

    iget-boolean v2, p0, Lk70;->c:Z

    iget-object v3, p0, Lk70;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lk70;->e:I

    iget-boolean v5, p0, Lk70;->f:Z

    iget-object v6, p0, Lk70;->k:Lue2;

    iget-object v7, p0, Lk70;->l:Lg41;

    iget v10, p0, Lk70;->n:I

    invoke-static/range {v0 .. v10}, Lp70;->a(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

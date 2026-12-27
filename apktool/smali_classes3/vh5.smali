.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lei5;

.field public final synthetic b:Z

.field public final synthetic c:Lq01;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;

.field public final synthetic f:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh5;->a:Lei5;

    iput-boolean p2, p0, Lvh5;->b:Z

    iput-object p3, p0, Lvh5;->c:Lq01;

    iput-object p4, p0, Lvh5;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvh5;->e:Lu84;

    iput-boolean p6, p0, Lvh5;->f:Z

    iput p7, p0, Lvh5;->k:I

    iput p8, p0, Lvh5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvh5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Lvh5;->a:Lei5;

    iget-boolean v1, p0, Lvh5;->b:Z

    iget-object v2, p0, Lvh5;->c:Lq01;

    iget-object v3, p0, Lvh5;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lvh5;->e:Lu84;

    iget-boolean v5, p0, Lvh5;->f:Z

    iget v8, p0, Lvh5;->l:I

    invoke-static/range {v0 .. v8}, Lci5;->b(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

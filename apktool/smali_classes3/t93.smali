.class public final synthetic Lt93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lq93;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lue2;

.field public final synthetic f:Z

.field public final synthetic k:Lsb5;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lq93;ZLkotlin/jvm/functions/Function0;Lue2;Lue2;ZLsb5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt93;->a:Lq93;

    iput-boolean p2, p0, Lt93;->b:Z

    iput-object p3, p0, Lt93;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lt93;->d:Lue2;

    iput-object p5, p0, Lt93;->e:Lue2;

    iput-boolean p6, p0, Lt93;->f:Z

    iput-object p7, p0, Lt93;->k:Lsb5;

    iput p8, p0, Lt93;->l:I

    iput p9, p0, Lt93;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt93;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lt93;->a:Lq93;

    iget-boolean v1, p0, Lt93;->b:Z

    iget-object v2, p0, Lt93;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lt93;->d:Lue2;

    iget-object v4, p0, Lt93;->e:Lue2;

    iget-boolean v5, p0, Lt93;->f:Z

    iget-object v6, p0, Lt93;->k:Lsb5;

    iget v9, p0, Lt93;->m:I

    invoke-static/range {v0 .. v9}, Lpb0;->h(Lq93;ZLkotlin/jvm/functions/Function0;Lue2;Lue2;ZLsb5;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

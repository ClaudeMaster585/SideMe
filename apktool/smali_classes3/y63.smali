.class public final synthetic Ly63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lb73;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZJZLb73;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly63;->a:Z

    iput-wide p2, p0, Ly63;->b:J

    iput-boolean p4, p0, Ly63;->c:Z

    iput-object p5, p0, Ly63;->d:Lb73;

    iput-object p6, p0, Ly63;->e:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ly63;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly63;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-boolean v0, p0, Ly63;->a:Z

    iget-wide v1, p0, Ly63;->b:J

    iget-boolean v3, p0, Ly63;->c:Z

    iget-object v4, p0, Ly63;->d:Lb73;

    iget-object v5, p0, Ly63;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lc70;->h(ZJZLb73;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

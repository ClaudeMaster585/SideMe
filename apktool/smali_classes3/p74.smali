.class public final synthetic Lp74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lom3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp74;->a:Lom3;

    iput-object p2, p0, Lp74;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lp74;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lp74;->d:Ljava/lang/Integer;

    iput-wide p5, p0, Lp74;->e:J

    iput-wide p7, p0, Lp74;->f:J

    iput p9, p0, Lp74;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp74;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lp74;->a:Lom3;

    iget-object v1, p0, Lp74;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lp74;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lp74;->d:Ljava/lang/Integer;

    iget-wide v4, p0, Lp74;->e:J

    iget-wide v6, p0, Lp74;->f:J

    invoke-static/range {v0 .. v9}, Ly33;->r(Lom3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;JJLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final Lpf1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lm32;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lg41;

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;II)V
    .locals 0

    iput-object p1, p0, Lpf1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpf1;->b:Lu84;

    iput-object p3, p0, Lpf1;->c:Lm32;

    iput-object p4, p0, Lpf1;->d:Ljava/lang/String;

    iput-object p5, p0, Lpf1;->e:Lg41;

    iput p6, p0, Lpf1;->f:I

    iput p7, p0, Lpf1;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lpf1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget v7, p0, Lpf1;->k:I

    iget-object v0, p0, Lpf1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpf1;->b:Lu84;

    iget-object v2, p0, Lpf1;->c:Lm32;

    iget-object v3, p0, Lpf1;->d:Ljava/lang/String;

    iget-object v4, p0, Lpf1;->e:Lg41;

    invoke-static/range {v0 .. v7}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

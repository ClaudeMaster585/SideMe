.class public final Lsf1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lfe7;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lm32;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lg41;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lfe7;Lu84;Lm32;Lue2;Lg41;I)V
    .locals 0

    iput-object p1, p0, Lsf1;->a:Lfe7;

    iput-object p2, p0, Lsf1;->b:Lu84;

    iput-object p3, p0, Lsf1;->c:Lm32;

    iput-object p4, p0, Lsf1;->d:Lue2;

    iput-object p5, p0, Lsf1;->e:Lg41;

    iput p6, p0, Lsf1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lsf1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-object v0, p0, Lsf1;->a:Lfe7;

    iget-object v1, p0, Lsf1;->b:Lu84;

    iget-object v2, p0, Lsf1;->c:Lm32;

    iget-object v3, p0, Lsf1;->d:Lue2;

    iget-object v4, p0, Lsf1;->e:Lg41;

    invoke-static/range {v0 .. v6}, Lw70;->d(Lfe7;Lu84;Lm32;Lue2;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

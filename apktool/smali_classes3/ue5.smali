.class public final synthetic Lue5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lah5;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lah5;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue5;->a:Lah5;

    iput-wide p2, p0, Lue5;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lke0;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lh61;

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    move-object v8, p2

    check-cast v8, Lh61;

    invoke-virtual {v8, p3, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lke0;->b()F

    move-result p1

    const/high16 p2, 0x41c00000    # 24.0f

    sub-float/2addr p1, p2

    new-instance p2, Let1;

    invoke-direct {p2, p1}, Let1;-><init>(F)V

    new-instance p1, Let1;

    const/high16 p3, 0x438c0000    # 280.0f

    invoke-direct {p1, p3}, Let1;-><init>(F)V

    invoke-virtual {p2, p1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result p3

    if-lez p3, :cond_3

    move-object p2, p1

    :cond_3
    new-instance p1, Let1;

    const/high16 p3, 0x42f00000    # 120.0f

    invoke-direct {p1, p3}, Let1;-><init>(F)V

    invoke-virtual {p2, p1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result p3

    if-gez p3, :cond_4

    move-object p2, p1

    :cond_4
    sget-object p1, Lve5;->a:[I

    iget-object p3, p0, Lue5;->a:Lah5;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-ne p1, v3, :cond_5

    const p1, -0x7b6c17aa

    invoke-virtual {v8, p1}, Lh61;->e0(I)V

    const/4 v9, 0x0

    const/4 v5, 0x0

    iget v4, p2, Let1;->a:F

    iget-wide v6, p0, Lue5;->b:J

    invoke-static/range {v4 .. v9}, Ly33;->i(FIJLb61;Lu84;)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_2

    :cond_5
    const p0, -0x7b6c221d

    invoke-static {v8, p0, v2}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v8}, Lh61;->X()V

    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

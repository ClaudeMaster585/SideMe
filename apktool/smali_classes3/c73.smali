.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lc73;->a:I

    iput-wide p1, p0, Lc73;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc73;->a:I

    iget-wide v1, p0, Lc73;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const p0, 0x33f8a82b

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0}, Lmy5;->b(F)Lly5;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object p1

    invoke-static {p1, p0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p1

    sget-object p3, Lwo0;->B:Lnr2;

    invoke-static {p1, v1, v2, p3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p1

    const/high16 p3, 0x40000000    # 2.0f

    sget-wide v0, Lzf0;->a:J

    invoke-static {p1, p3, v0, v1, p0}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object p0

    const/high16 p1, 0x41880000    # 17.0f

    const/high16 p3, 0x41600000    # 14.0f

    invoke-static {p0, p1, p3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object p0

    invoke-static {p2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object p1

    const/4 p3, 0x0

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p3, v0}, Ly33;->Z(Lu84;Lk26;ZLb62;I)Lu84;

    move-result-object p0

    invoke-virtual {p2, v1}, Lh61;->q(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lmh2;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-static/range {v3 .. v8}, Ll73;->f(DDD)Lpv;

    move-result-object p0

    invoke-static {v1, v2}, Lu90;->q0(J)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lmh2;->i(Lpv;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

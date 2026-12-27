.class public final Lbz1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldz1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ldz1;JI)V
    .locals 0

    iput p4, p0, Lbz1;->a:I

    iput-object p1, p0, Lbz1;->b:Ldz1;

    iput-wide p2, p0, Lbz1;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbz1;->a:I

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lbz1;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lbz1;->b:Ldz1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luy1;

    iget-object p0, v8, Ldz1;->x:Lez1;

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->b:Lbd6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbd6;->a:Lue2;

    new-instance v0, Ll13;

    invoke-direct {v0, v3, v4}, Ll13;-><init>(J)V

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld13;

    iget-wide v9, p0, Ld13;->a:J

    goto :goto_0

    :cond_0
    move-wide v9, v1

    :goto_0
    iget-object p0, v8, Ldz1;->y:Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->b:Lbd6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbd6;->a:Lue2;

    new-instance v0, Ll13;

    invoke-direct {v0, v3, v4}, Ll13;-><init>(J)V

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld13;

    iget-wide v3, p0, Ld13;->a:J

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v7, :cond_4

    if-ne p0, v6, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lqz1;->b()V

    goto :goto_3

    :cond_3
    move-wide v1, v9

    :cond_4
    :goto_2
    new-instance v5, Ld13;

    invoke-direct {v5, v1, v2}, Ld13;-><init>(J)V

    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Luy1;

    iget-object v0, v8, Ldz1;->C:Lde;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ldz1;->Y0()Lde;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v8, Ldz1;->C:Lde;

    invoke-virtual {v8}, Ldz1;->Y0()Lde;

    move-result-object v3

    invoke-static {v0, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_8

    iget-object p1, v8, Ldz1;->y:Lv02;

    iget-object p1, p1, Lv02;->a:Lge7;

    iget-object p1, p1, Lge7;->c:Llo0;

    if-eqz p1, :cond_9

    iget-object p1, p1, Llo0;->b:Lue2;

    new-instance v0, Ll13;

    iget-wide v2, p0, Lbz1;->c:J

    invoke-direct {v0, v2, v3}, Ll13;-><init>(J)V

    invoke-interface {p1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    iget-wide v4, p0, Ll13;->a:J

    invoke-virtual {v8}, Ldz1;->Y0()Lde;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lb80;

    sget-object v6, Lcc3;->a:Lcc3;

    invoke-virtual/range {v1 .. v6}, Lb80;->a(JJLcc3;)J

    move-result-wide p0

    iget-object v1, v8, Ldz1;->C:Lde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lde;->a(JJLcc3;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ld13;->c(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    invoke-static {}, Lqz1;->b()V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Ld13;

    invoke-direct {v5, v1, v2}, Ld13;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Luy1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v7, :cond_c

    if-ne p0, v6, :cond_a

    iget-object p0, v8, Ldz1;->y:Lv02;

    iget-object p0, p0, Lv02;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Llo0;->b:Lue2;

    new-instance p1, Ll13;

    invoke-direct {p1, v3, v4}, Ll13;-><init>(J)V

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    iget-wide v3, p0, Ll13;->a:J

    goto :goto_6

    :cond_a
    invoke-static {}, Lqz1;->b()V

    goto :goto_7

    :cond_b
    iget-object p0, v8, Ldz1;->x:Lez1;

    iget-object p0, p0, Lez1;->a:Lge7;

    iget-object p0, p0, Lge7;->c:Llo0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Llo0;->b:Lue2;

    new-instance p1, Ll13;

    invoke-direct {p1, v3, v4}, Ll13;-><init>(J)V

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    iget-wide v3, p0, Ll13;->a:J

    :cond_c
    :goto_6
    new-instance v5, Ll13;

    invoke-direct {v5, v3, v4}, Ll13;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

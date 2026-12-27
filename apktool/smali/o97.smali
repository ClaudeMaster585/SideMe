.class public final synthetic Lo97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo97;->a:I

    iput-object p1, p0, Lo97;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lo97;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lo97;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhu7;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljc;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p0, Lyn6;

    check-cast p1, Lqk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqk6;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lop4;->s()Ljava/text/SimpleDateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lop4;->s()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lrd5;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lrd5;->s:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lrd5;->u:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_2
    check-cast p0, Lck7;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljc;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    check-cast p0, Lix4;

    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x3fb5c28f5c28f5c3L    # 0.085

    iput-wide v2, p1, Liy4;->c:D

    const-wide v2, 0x4068800000000000L    # 196.0

    iput-wide v2, p1, Liy4;->f:D

    const-wide/high16 v2, -0x3fd0000000000000L    # -16.0

    iput-wide v2, p1, Liy4;->g:D

    iput-object p0, p1, Liy4;->r:Lix4;

    const-wide v2, 0x3fe999999999999aL    # 0.8

    iput-wide v2, p1, Liy4;->q:D

    return-object v1

    :pswitch_4
    check-cast p0, Lqf7;

    check-cast p1, Lxu0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqf7;->a:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v2, "first"

    invoke-static {p1, v2, v0}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lqf7;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v2, "second"

    invoke-static {p1, v2, v0}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p0, p0, Lqf7;->c:Lkotlinx/serialization/KSerializer;

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    const-string v0, "third"

    invoke-static {p1, v0, p0}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :pswitch_5
    check-cast p0, Lfc7;

    check-cast p1, Lt97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfc7;->a:Lt97;

    return-object v1

    :pswitch_6
    check-cast p0, Ly97;

    check-cast p1, Llo;

    iget-object v0, p1, Llo;->a:Ljava/lang/Object;

    check-cast v0, Lio;

    instance-of v1, v0, Ltv3;

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltv3;

    iget-object v4, v1, Ltv3;->b:Ly97;

    if-nez v4, :cond_1

    iget-object v0, v1, Ltv3;->a:Ljava/lang/String;

    new-instance v1, Ltv3;

    invoke-direct {v1, v0, p0}, Ltv3;-><init>(Ljava/lang/String;Ly97;)V

    invoke-static {p1, v1, v3, v2}, Llo;->a(Llo;Lio;II)Llo;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lsv3;

    if-eqz v1, :cond_2

    check-cast v0, Lsv3;

    iget-object v1, v0, Lsv3;->b:Ly97;

    if-nez v1, :cond_2

    iget-object v0, v0, Lsv3;->a:Ljava/lang/String;

    new-instance v1, Lsv3;

    invoke-direct {v1, v0, p0}, Lsv3;-><init>(Ljava/lang/String;Ly97;)V

    invoke-static {p1, v1, v3, v2}, Llo;->a(Llo;Lio;II)Llo;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

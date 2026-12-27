.class public final synthetic Lpg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lu84;


# direct methods
.method public synthetic constructor <init>(JZLu84;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lpg5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpg5;->c:J

    iput-boolean p3, p0, Lpg5;->b:Z

    iput-object p4, p0, Lpg5;->d:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(ZJLu84;I)V
    .locals 0

    .line 13
    const/4 p5, 0x1

    iput p5, p0, Lpg5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg5;->b:Z

    iput-wide p2, p0, Lpg5;->c:J

    iput-object p4, p0, Lpg5;->d:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpg5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lb61;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v2

    iget-wide v3, p0, Lpg5;->c:J

    iget-object v6, p0, Lpg5;->d:Lu84;

    iget-boolean v7, p0, Lpg5;->b:Z

    invoke-static/range {v2 .. v7}, Lvh6;->b(IJLb61;Lu84;Z)V

    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-wide v9, p0, Lpg5;->c:J

    iget-object v12, p0, Lpg5;->d:Lu84;

    iget-boolean v13, p0, Lpg5;->b:Z

    invoke-static/range {v8 .. v13}, Lsg5;->m(IJLb61;Lu84;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

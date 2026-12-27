.class public final synthetic Lc14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lc14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc14;->b:Ljava/lang/String;

    iput-wide p2, p0, Lc14;->d:J

    iput-object p4, p0, Lc14;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    .line 13
    const/4 p5, 0x1

    iput p5, p0, Lc14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc14;->b:Ljava/lang/String;

    iput-object p2, p0, Lc14;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lc14;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lc14;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lb61;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v2

    iget-wide v3, p0, Lc14;->d:J

    iget-object v6, p0, Lc14;->b:Ljava/lang/String;

    iget-object v7, p0, Lc14;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lze5;->a(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-wide v9, p0, Lc14;->d:J

    iget-object v12, p0, Lc14;->b:Ljava/lang/String;

    iget-object v13, p0, Lc14;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, Lxl2;->e(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

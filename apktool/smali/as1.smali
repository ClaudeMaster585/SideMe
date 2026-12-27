.class public final synthetic Las1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lu84;FJII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Las1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->b:Lu84;

    iput p2, p0, Las1;->d:F

    iput-wide p3, p0, Las1;->c:J

    iput p5, p0, Las1;->e:I

    iput p6, p0, Las1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;JFII)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Las1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->b:Lu84;

    iput-wide p2, p0, Las1;->c:J

    iput p4, p0, Las1;->d:F

    iput p5, p0, Las1;->e:I

    iput p6, p0, Las1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Las1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Las1;->e:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v5

    iget v4, v0, Las1;->d:F

    iget v6, v0, Las1;->f:I

    iget-wide v7, v0, Las1;->c:J

    iget-object v10, v0, Las1;->b:Lu84;

    invoke-static/range {v4 .. v10}, Lvh6;->m(FIIJLb61;Lu84;)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget v11, v0, Las1;->d:F

    iget v13, v0, Las1;->f:I

    iget-wide v14, v0, Las1;->c:J

    iget-object v0, v0, Las1;->b:Lu84;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lo60;->h(FIIJLb61;Lu84;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

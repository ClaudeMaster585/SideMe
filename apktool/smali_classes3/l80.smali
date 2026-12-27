.class public final synthetic Ll80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLfb2;FI)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Ll80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll80;->b:Ljava/lang/String;

    iput-wide p2, p0, Ll80;->c:J

    iput-object p4, p0, Ll80;->e:Ljava/lang/Object;

    iput p5, p0, Ll80;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu84;JFI)V
    .locals 0

    .line 15
    const/4 p6, 0x0

    iput p6, p0, Ll80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll80;->b:Ljava/lang/String;

    iput-object p2, p0, Ll80;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ll80;->c:J

    iput p5, p0, Ll80;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ll80;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Ll80;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lfb2;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v4, v0, Ll80;->b:Ljava/lang/String;

    iget-wide v5, v0, Ll80;->c:J

    iget v8, v0, Ll80;->d:F

    invoke-static/range {v4 .. v10}, Lf60;->m(Ljava/lang/String;JLfb2;FLb61;I)V

    return-object v2

    :pswitch_0
    move-object v12, v3

    check-cast v12, Lu84;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v11, v0, Ll80;->b:Ljava/lang/String;

    iget-wide v13, v0, Ll80;->c:J

    iget v15, v0, Ll80;->d:F

    invoke-static/range {v11 .. v17}, Ln80;->g(Ljava/lang/String;Lu84;JFLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

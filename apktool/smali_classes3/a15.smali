.class public final synthetic La15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo15;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lu84;

.field public final synthetic f:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo15;JILu84;ZIII)V
    .locals 0

    iput p9, p0, La15;->a:I

    iput-object p1, p0, La15;->b:Lo15;

    iput-wide p2, p0, La15;->c:J

    iput p4, p0, La15;->d:I

    iput-object p5, p0, La15;->e:Lu84;

    iput-boolean p6, p0, La15;->f:Z

    iput p7, p0, La15;->k:I

    iput p8, p0, La15;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La15;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, La15;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, La15;->b:Lo15;

    iget-wide v5, v0, La15;->c:J

    iget v7, v0, La15;->d:I

    iget-object v8, v0, La15;->e:Lu84;

    iget-boolean v9, v0, La15;->f:Z

    iget v12, v0, La15;->l:I

    invoke-static/range {v4 .. v12}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-object v13, v0, La15;->b:Lo15;

    iget-wide v14, v0, La15;->c:J

    iget v1, v0, La15;->d:I

    iget-object v3, v0, La15;->e:Lu84;

    iget-boolean v4, v0, La15;->f:Z

    iget v0, v0, La15;->l:I

    move/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v13 .. v21}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lex0;Lsz0;ZZZZII)V
    .locals 0

    iput p8, p0, Lxx0;->a:I

    iput-object p1, p0, Lxx0;->b:Lex0;

    iput-object p2, p0, Lxx0;->c:Lsz0;

    iput-boolean p3, p0, Lxx0;->d:Z

    iput-boolean p4, p0, Lxx0;->e:Z

    iput-boolean p5, p0, Lxx0;->f:Z

    iput-boolean p6, p0, Lxx0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lxx0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Lxx0;->b:Lex0;

    iget-object v5, v0, Lxx0;->c:Lsz0;

    iget-boolean v6, v0, Lxx0;->d:Z

    iget-boolean v7, v0, Lxx0;->e:Z

    iget-boolean v8, v0, Lxx0;->f:Z

    iget-boolean v9, v0, Lxx0;->k:Z

    invoke-static/range {v4 .. v11}, Lsy0;->r(Lex0;Lsz0;ZZZZLb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v19

    iget-object v12, v0, Lxx0;->b:Lex0;

    iget-object v13, v0, Lxx0;->c:Lsz0;

    iget-boolean v14, v0, Lxx0;->d:Z

    iget-boolean v15, v0, Lxx0;->e:Z

    iget-boolean v1, v0, Lxx0;->f:Z

    iget-boolean v0, v0, Lxx0;->k:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lsy0;->r(Lex0;Lsz0;ZZZZLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZZLyy0;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lsx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lsx0;->b:Z

    iput-boolean p3, p0, Lsx0;->c:Z

    iput-boolean p4, p0, Lsx0;->d:Z

    iput-boolean p5, p0, Lsx0;->e:Z

    iput-object p6, p0, Lsx0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLn91;ZI)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput p7, p0, Lsx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lsx0;->b:Z

    iput-boolean p3, p0, Lsx0;->c:Z

    iput-boolean p4, p0, Lsx0;->d:Z

    iput-object p5, p0, Lsx0;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lsx0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lsx0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lsx0;->k:Ljava/lang/Object;

    iget-object v5, v0, Lsx0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lex0;

    move-object v11, v4

    check-cast v11, Lyy0;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v7, v0, Lsx0;->b:Z

    iget-boolean v8, v0, Lsx0;->c:Z

    iget-boolean v9, v0, Lsx0;->d:Z

    iget-boolean v10, v0, Lsx0;->e:Z

    invoke-static/range {v6 .. v13}, Lsy0;->c(Lex0;ZZZZLyy0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Ln91;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v21

    iget-boolean v15, v0, Lsx0;->b:Z

    iget-boolean v1, v0, Lsx0;->c:Z

    iget-boolean v3, v0, Lsx0;->d:Z

    iget-boolean v0, v0, Lsx0;->e:Z

    move/from16 v19, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v14 .. v21}, Lsy0;->f(Ljava/lang/String;ZZZLn91;ZLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

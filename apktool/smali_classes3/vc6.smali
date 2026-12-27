.class public final synthetic Lvc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loc6;ZZFI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvc6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc6;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lvc6;->b:Z

    iput-boolean p3, p0, Lvc6;->c:Z

    iput p4, p0, Lvc6;->d:F

    iput p5, p0, Lvc6;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;FI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lvc6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvc6;->b:Z

    iput-boolean p2, p0, Lvc6;->c:Z

    iput-object p3, p0, Lvc6;->f:Ljava/lang/Object;

    iput p4, p0, Lvc6;->d:F

    iput p5, p0, Lvc6;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvc6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lvc6;->e:I

    iget-object v4, v0, Lvc6;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-boolean v5, v0, Lvc6;->b:Z

    iget-boolean v6, v0, Lvc6;->c:Z

    iget v8, v0, Lvc6;->d:F

    invoke-static/range {v5 .. v10}, Lor4;->m(ZZLjava/lang/String;FLb61;I)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Loc6;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-boolean v12, v0, Lvc6;->b:Z

    iget-boolean v13, v0, Lvc6;->c:Z

    iget v14, v0, Lvc6;->d:F

    invoke-static/range {v11 .. v16}, Le83;->i(Loc6;ZZFLb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

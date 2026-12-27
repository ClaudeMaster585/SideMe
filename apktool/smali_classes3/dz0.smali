.class public final synthetic Ldz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lue2;

.field public final synthetic b:Lu84;

.field public final synthetic c:Lyy0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lue2;Lu84;Lyy0;JJJJLjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz0;->a:Lue2;

    iput-object p2, p0, Ldz0;->b:Lu84;

    iput-object p3, p0, Ldz0;->c:Lyy0;

    iput-wide p4, p0, Ldz0;->d:J

    iput-wide p6, p0, Ldz0;->e:J

    iput-wide p8, p0, Ldz0;->f:J

    iput-wide p10, p0, Ldz0;->k:J

    iput-object p12, p0, Ldz0;->l:Ljava/util/List;

    iput p13, p0, Ldz0;->m:I

    iput p14, p0, Ldz0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldz0;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v1, v0, Ldz0;->a:Lue2;

    move-object v2, v1

    iget-object v1, v0, Ldz0;->b:Lu84;

    move-object v3, v2

    iget-object v2, v0, Ldz0;->c:Lyy0;

    move-object v5, v3

    iget-wide v3, v0, Ldz0;->d:J

    move-object v7, v5

    iget-wide v5, v0, Ldz0;->e:J

    move-object v9, v7

    iget-wide v7, v0, Ldz0;->f:J

    move-object v11, v9

    iget-wide v9, v0, Ldz0;->k:J

    move-object v14, v11

    iget-object v11, v0, Ldz0;->l:Ljava/util/List;

    iget v0, v0, Ldz0;->n:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lkz0;->b(Lue2;Lu84;Lyy0;JJJJLjava/util/List;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

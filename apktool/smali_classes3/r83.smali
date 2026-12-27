.class public final synthetic Lr83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lue2;

.field public final synthetic n:Lwr4;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZIIJZZZZLue2;Lwr4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr83;->a:Z

    iput p2, p0, Lr83;->b:I

    iput p3, p0, Lr83;->c:I

    iput-wide p4, p0, Lr83;->d:J

    iput-boolean p6, p0, Lr83;->e:Z

    iput-boolean p7, p0, Lr83;->f:Z

    iput-boolean p8, p0, Lr83;->k:Z

    iput-boolean p9, p0, Lr83;->l:Z

    iput-object p10, p0, Lr83;->m:Lue2;

    iput-object p11, p0, Lr83;->n:Lwr4;

    iput p12, p0, Lr83;->o:I

    iput p13, p0, Lr83;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr83;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v0, p0, Lr83;->a:Z

    iget v1, p0, Lr83;->b:I

    iget v2, p0, Lr83;->c:I

    iget-wide v3, p0, Lr83;->d:J

    iget-boolean v5, p0, Lr83;->e:Z

    iget-boolean v6, p0, Lr83;->f:Z

    iget-boolean v7, p0, Lr83;->k:Z

    iget-boolean v8, p0, Lr83;->l:Z

    iget-object v9, p0, Lr83;->m:Lue2;

    iget-object v10, p0, Lr83;->n:Lwr4;

    iget v13, p0, Lr83;->p:I

    invoke-static/range {v0 .. v13}, Ln80;->o(ZIIJZZZZLue2;Lwr4;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

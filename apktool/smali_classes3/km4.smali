.class public final synthetic Lkm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lue2;

.field public final synthetic d:Lu84;

.field public final synthetic e:Lag0;

.field public final synthetic f:I

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Let1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lkm4;->b:Z

    iput-object p3, p0, Lkm4;->c:Lue2;

    iput-object p4, p0, Lkm4;->d:Lu84;

    iput-object p5, p0, Lkm4;->e:Lag0;

    iput p6, p0, Lkm4;->f:I

    iput-wide p7, p0, Lkm4;->k:J

    iput-boolean p9, p0, Lkm4;->l:Z

    iput-boolean p10, p0, Lkm4;->m:Z

    iput-object p11, p0, Lkm4;->n:Let1;

    iput p12, p0, Lkm4;->o:I

    iput p13, p0, Lkm4;->p:I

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

    iget v0, p0, Lkm4;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Lkm4;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lkm4;->b:Z

    iget-object v2, p0, Lkm4;->c:Lue2;

    iget-object v3, p0, Lkm4;->d:Lu84;

    iget-object v4, p0, Lkm4;->e:Lag0;

    iget v5, p0, Lkm4;->f:I

    iget-wide v6, p0, Lkm4;->k:J

    iget-boolean v8, p0, Lkm4;->l:Z

    iget-boolean v9, p0, Lkm4;->m:Z

    iget-object v10, p0, Lkm4;->n:Let1;

    iget v13, p0, Lkm4;->p:I

    invoke-static/range {v0 .. v13}, Lpm4;->a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

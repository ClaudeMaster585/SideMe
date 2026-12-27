.class public final Ldh4;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfh4;

.field public final synthetic b:Lt84;

.field public final synthetic c:Lxg4;

.field public final synthetic d:J

.field public final synthetic e:Ltp2;

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lfh4;Lt84;Lxg4;JLtp2;IZFZ)V
    .locals 0

    iput-object p1, p0, Ldh4;->a:Lfh4;

    iput-object p2, p0, Ldh4;->b:Lt84;

    iput-object p3, p0, Ldh4;->c:Lxg4;

    iput-wide p4, p0, Ldh4;->d:J

    iput-object p6, p0, Ldh4;->e:Ltp2;

    iput p7, p0, Ldh4;->f:I

    iput-boolean p8, p0, Ldh4;->k:Z

    iput p9, p0, Ldh4;->l:F

    iput-boolean p10, p0, Ldh4;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldh4;->c:Lxg4;

    invoke-virtual {v0}, Lxg4;->l()I

    move-result v0

    iget-object v1, p0, Ldh4;->b:Lt84;

    invoke-static {v1, v0}, Lnb0;->q(Lrn1;I)Lt84;

    move-result-object v3

    iget v10, p0, Ldh4;->l:F

    iget-boolean v11, p0, Ldh4;->m:Z

    iget-object v2, p0, Ldh4;->a:Lfh4;

    iget-object v4, p0, Ldh4;->c:Lxg4;

    iget-wide v5, p0, Ldh4;->d:J

    iget-object v7, p0, Ldh4;->e:Ltp2;

    iget v8, p0, Ldh4;->f:I

    iget-boolean v9, p0, Ldh4;->k:Z

    invoke-virtual/range {v2 .. v11}, Lfh4;->t1(Lt84;Lxg4;JLtp2;IZFZ)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmz0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lm90;

.field public final synthetic f:J

.field public final synthetic k:Lca2;

.field public final synthetic l:Lue2;


# direct methods
.method public synthetic constructor <init>(ILmz0;ZZLm90;JLca2;Lue2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr90;->a:I

    iput-object p2, p0, Lr90;->b:Lmz0;

    iput-boolean p3, p0, Lr90;->c:Z

    iput-boolean p4, p0, Lr90;->d:Z

    iput-object p5, p0, Lr90;->e:Lm90;

    iput-wide p6, p0, Lr90;->f:J

    iput-object p8, p0, Lr90;->k:Lca2;

    iput-object p9, p0, Lr90;->l:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget v0, p0, Lr90;->a:I

    iget-object v1, p0, Lr90;->b:Lmz0;

    iget-boolean v2, p0, Lr90;->c:Z

    iget-boolean v3, p0, Lr90;->d:Z

    iget-object v4, p0, Lr90;->e:Lm90;

    iget-wide v5, p0, Lr90;->f:J

    iget-object v7, p0, Lr90;->k:Lca2;

    iget-object v8, p0, Lr90;->l:Lue2;

    invoke-static/range {v0 .. v10}, Lu90;->n(ILmz0;ZZLm90;JLca2;Lue2;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

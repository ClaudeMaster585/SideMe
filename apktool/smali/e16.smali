.class public final synthetic Le16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lg41;

.field public final synthetic c:Lif2;

.field public final synthetic d:Lif2;

.field public final synthetic e:Lif2;

.field public final synthetic f:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lwv7;

.field public final synthetic n:Lg41;


# direct methods
.method public synthetic constructor <init>(Lu84;Lg41;Lif2;Lif2;Lif2;IJJLwv7;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le16;->a:Lu84;

    iput-object p2, p0, Le16;->b:Lg41;

    iput-object p3, p0, Le16;->c:Lif2;

    iput-object p4, p0, Le16;->d:Lif2;

    iput-object p5, p0, Le16;->e:Lif2;

    iput p6, p0, Le16;->f:I

    iput-wide p7, p0, Le16;->k:J

    iput-wide p9, p0, Le16;->l:J

    iput-object p11, p0, Le16;->m:Lwv7;

    iput-object p12, p0, Le16;->n:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x30180031

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    iget-object v0, p0, Le16;->a:Lu84;

    iget-object v1, p0, Le16;->b:Lg41;

    iget-object v2, p0, Le16;->c:Lif2;

    iget-object v3, p0, Le16;->d:Lif2;

    iget-object v4, p0, Le16;->e:Lif2;

    iget v5, p0, Le16;->f:I

    iget-wide v6, p0, Le16;->k:J

    iget-wide v8, p0, Le16;->l:J

    iget-object v10, p0, Le16;->m:Lwv7;

    iget-object v11, p0, Le16;->n:Lg41;

    invoke-static/range {v0 .. v13}, Lis4;->f(Lu84;Lg41;Lif2;Lif2;Lif2;IJJLwv7;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

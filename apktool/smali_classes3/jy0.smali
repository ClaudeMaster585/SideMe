.class public final synthetic Ljy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:La80;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lu84;

.field public final synthetic f:Z

.field public final synthetic k:Lg41;

.field public final synthetic l:Lg41;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FLa80;JILu84;ZLg41;Lg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljy0;->a:F

    iput-object p2, p0, Ljy0;->b:La80;

    iput-wide p3, p0, Ljy0;->c:J

    iput p5, p0, Ljy0;->d:I

    iput-object p6, p0, Ljy0;->e:Lu84;

    iput-boolean p7, p0, Ljy0;->f:Z

    iput-object p8, p0, Ljy0;->k:Lg41;

    iput-object p9, p0, Ljy0;->l:Lg41;

    iput p11, p0, Ljy0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6c001b7

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget v0, p0, Ljy0;->a:F

    iget-object v1, p0, Ljy0;->b:La80;

    iget-wide v2, p0, Ljy0;->c:J

    iget v4, p0, Ljy0;->d:I

    iget-object v5, p0, Ljy0;->e:Lu84;

    iget-boolean v6, p0, Ljy0;->f:Z

    iget-object v7, p0, Ljy0;->k:Lg41;

    iget-object v8, p0, Ljy0;->l:Lg41;

    iget v11, p0, Ljy0;->m:I

    invoke-static/range {v0 .. v11}, Lsy0;->p(FLa80;JILu84;ZLg41;Lg41;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lu35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lu84;

.field public final synthetic d:F

.field public final synthetic e:Lfb2;

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLu84;FLfb2;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu35;->a:Ljava/lang/String;

    iput-wide p2, p0, Lu35;->b:J

    iput-object p4, p0, Lu35;->c:Lu84;

    iput p5, p0, Lu35;->d:F

    iput-object p6, p0, Lu35;->e:Lfb2;

    iput-wide p7, p0, Lu35;->f:J

    iput-wide p9, p0, Lu35;->k:J

    iput p11, p0, Lu35;->l:I

    iput p12, p0, Lu35;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu35;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lu35;->a:Ljava/lang/String;

    iget-wide v1, p0, Lu35;->b:J

    iget-object v3, p0, Lu35;->c:Lu84;

    iget v4, p0, Lu35;->d:F

    iget-object v5, p0, Lu35;->e:Lfb2;

    iget-wide v6, p0, Lu35;->f:J

    iget-wide v8, p0, Lu35;->k:J

    iget v12, p0, Lu35;->m:I

    invoke-static/range {v0 .. v12}, Lzs4;->e(Ljava/lang/String;JLu84;FLfb2;JJLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

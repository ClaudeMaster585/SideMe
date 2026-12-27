.class public final synthetic Lc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lj50;

.field public final synthetic b:La20;

.field public final synthetic c:F

.field public final synthetic d:Lu84;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lj50;La20;FLu84;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc50;->a:Lj50;

    iput-object p2, p0, Lc50;->b:La20;

    iput p3, p0, Lc50;->c:F

    iput-object p4, p0, Lc50;->d:Lu84;

    iput-wide p5, p0, Lc50;->e:J

    iput p7, p0, Lc50;->f:I

    iput p8, p0, Lc50;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc50;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Lc50;->a:Lj50;

    iget-object v1, p0, Lc50;->b:La20;

    iget v2, p0, Lc50;->c:F

    iget-object v3, p0, Lc50;->d:Lu84;

    iget-wide v4, p0, Lc50;->e:J

    iget v8, p0, Lc50;->k:I

    invoke-virtual/range {v0 .. v8}, Lj50;->f(La20;FLu84;JLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

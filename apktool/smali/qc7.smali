.class public final synthetic Lqc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Luc7;

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:Lj86;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:Lg41;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Luc7;Lu84;FLj86;JJLg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc7;->a:Luc7;

    iput-object p2, p0, Lqc7;->b:Lu84;

    iput p3, p0, Lqc7;->c:F

    iput-object p4, p0, Lqc7;->d:Lj86;

    iput-wide p5, p0, Lqc7;->e:J

    iput-wide p7, p0, Lqc7;->f:J

    iput-object p9, p0, Lqc7;->k:Lg41;

    iput p10, p0, Lqc7;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqc7;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Lqc7;->a:Luc7;

    iget-object v1, p0, Lqc7;->b:Lu84;

    iget v2, p0, Lqc7;->c:F

    iget-object v3, p0, Lqc7;->d:Lj86;

    iget-wide v4, p0, Lqc7;->e:J

    iget-wide v6, p0, Lqc7;->f:J

    iget-object v8, p0, Lqc7;->k:Lg41;

    invoke-static/range {v0 .. v10}, Lsc7;->a(Luc7;Lu84;FLj86;JJLg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

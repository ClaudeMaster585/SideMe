.class public final synthetic Lgn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lnl6;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lu84;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lnl6;IIJLu84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn6;->a:Lnl6;

    iput p2, p0, Lgn6;->b:I

    iput p3, p0, Lgn6;->c:I

    iput-wide p4, p0, Lgn6;->d:J

    iput-object p6, p0, Lgn6;->e:Lu84;

    iput p7, p0, Lgn6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lgn6;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget-object v0, p0, Lgn6;->a:Lnl6;

    iget v1, p0, Lgn6;->b:I

    iget v2, p0, Lgn6;->c:I

    iget-wide v3, p0, Lgn6;->d:J

    iget-object v5, p0, Lgn6;->e:Lu84;

    invoke-static/range {v0 .. v7}, Lju4;->g(Lnl6;IIJLu84;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(DJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leq0;->a:D

    iput-wide p3, p0, Leq0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v5

    iget-wide v0, p0, Leq0;->a:D

    iget-wide v2, p0, Leq0;->b:J

    invoke-static/range {v0 .. v5}, Ln80;->k(DJLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

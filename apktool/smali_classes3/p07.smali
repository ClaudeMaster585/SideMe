.class public final synthetic Lp07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Led;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(ILed;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp07;->a:I

    iput-object p2, p0, Lp07;->b:Led;

    iput-wide p3, p0, Lp07;->c:D

    iput-wide p5, p0, Lp07;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget v0, p0, Lp07;->a:I

    iget-object v1, p0, Lp07;->b:Led;

    iget-wide v2, p0, Lp07;->c:D

    iget-wide v4, p0, Lp07;->d:D

    invoke-static/range {v0 .. v7}, Lx07;->b(ILed;DDLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lcu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lbs2;

.field public final synthetic c:Z

.field public final synthetic d:Lg41;


# direct methods
.method public synthetic constructor <init>(DLbs2;ZLg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcu2;->a:D

    iput-object p3, p0, Lcu2;->b:Lbs2;

    iput-boolean p4, p0, Lcu2;->c:Z

    iput-object p5, p0, Lcu2;->d:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v6

    iget-wide v0, p0, Lcu2;->a:D

    iget-object v2, p0, Lcu2;->b:Lbs2;

    iget-boolean v3, p0, Lcu2;->c:Z

    iget-object v4, p0, Lcu2;->d:Lg41;

    invoke-static/range {v0 .. v6}, Lhu2;->n(DLbs2;ZLg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

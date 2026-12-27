.class public final synthetic Lvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lxc0;

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lj86;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lxc0;Lu84;FFLj86;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0;->a:Lxc0;

    iput-object p2, p0, Lvc0;->b:Lu84;

    iput p3, p0, Lvc0;->c:F

    iput p4, p0, Lvc0;->d:F

    iput-object p5, p0, Lvc0;->e:Lj86;

    iput-wide p6, p0, Lvc0;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lvc0;->a:Lxc0;

    iget-object v1, p0, Lvc0;->b:Lu84;

    iget v2, p0, Lvc0;->c:F

    iget v3, p0, Lvc0;->d:F

    iget-object v4, p0, Lvc0;->e:Lj86;

    iget-wide v5, p0, Lvc0;->f:J

    invoke-virtual/range {v0 .. v8}, Lxc0;->a(Lu84;FFLj86;JLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

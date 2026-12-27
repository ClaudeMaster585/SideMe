.class public final synthetic Ln54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lvb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lk26;

.field public final synthetic e:Lj86;

.field public final synthetic f:J

.field public final synthetic k:F

.field public final synthetic l:Lg41;


# direct methods
.method public synthetic constructor <init>(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln54;->a:Lu84;

    iput-object p2, p0, Ln54;->b:Lvb4;

    iput-object p3, p0, Ln54;->c:Ltb4;

    iput-object p4, p0, Ln54;->d:Lk26;

    iput-object p5, p0, Ln54;->e:Lj86;

    iput-wide p6, p0, Ln54;->f:J

    iput p8, p0, Ln54;->k:F

    iput-object p9, p0, Ln54;->l:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v10

    iget-object v0, p0, Ln54;->a:Lu84;

    iget-object v1, p0, Ln54;->b:Lvb4;

    iget-object v2, p0, Ln54;->c:Ltb4;

    iget-object v3, p0, Ln54;->d:Lk26;

    iget-object v4, p0, Ln54;->e:Lj86;

    iget-wide v5, p0, Ln54;->f:J

    iget v7, p0, Ln54;->k:F

    iget-object v8, p0, Ln54;->l:Lg41;

    invoke-static/range {v0 .. v10}, Lt70;->h(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

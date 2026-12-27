.class public final Lqz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv44;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lrz3;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lue2;Lue2;Lrz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqz3;->a:I

    iput p2, p0, Lqz3;->b:I

    iput-object p3, p0, Lqz3;->c:Ljava/util/Map;

    iput-object p4, p0, Lqz3;->d:Lue2;

    iput-object p5, p0, Lqz3;->e:Lue2;

    iput-object p6, p0, Lqz3;->f:Lrz3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqz3;->f:Lrz3;

    iget-object v0, v0, Lrz3;->p:Lsz3;

    iget-object p0, p0, Lqz3;->e:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqz3;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lue2;
    .locals 0

    iget-object p0, p0, Lqz3;->d:Lue2;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lqz3;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lqz3;->a:I

    return p0
.end method

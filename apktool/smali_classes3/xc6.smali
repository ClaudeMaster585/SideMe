.class public final synthetic Lxc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Lrc6;

.field public final synthetic c:D

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lrc6;DLjava/util/ArrayList;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc6;->a:Lfo2;

    iput-object p2, p0, Lxc6;->b:Lrc6;

    iput-wide p3, p0, Lxc6;->c:D

    iput-object p5, p0, Lxc6;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lxc6;->e:Ltb4;

    iput-object p7, p0, Lxc6;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lxc6;->e:Ltb4;

    iget-object v6, p0, Lxc6;->f:Ltb4;

    iget-object v0, p0, Lxc6;->a:Lfo2;

    iget-object v1, p0, Lxc6;->b:Lrc6;

    iget-wide v2, p0, Lxc6;->c:D

    iget-object v4, p0, Lxc6;->d:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v6}, Ln44;->m(Lfo2;Lrc6;DLjava/util/ArrayList;Ltb4;Ltb4;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

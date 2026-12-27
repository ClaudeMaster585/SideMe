.class public final synthetic La40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lfo2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lue2;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lpa4;

.field public final synthetic l:Ltm;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->a:Lfo2;

    iput-object p2, p0, La40;->b:Ljava/util/List;

    iput-object p3, p0, La40;->c:Lue2;

    iput-object p4, p0, La40;->d:Ltd1;

    iput-boolean p5, p0, La40;->e:Z

    iput-object p6, p0, La40;->f:Ltb4;

    iput-object p7, p0, La40;->k:Lpa4;

    iput-object p8, p0, La40;->l:Ltm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, La20;

    if-eqz v8, :cond_0

    iget-object v0, p0, La40;->a:Lfo2;

    iget-object v1, p0, La40;->b:Ljava/util/List;

    iget-object v2, p0, La40;->c:Lue2;

    iget-object v3, p0, La40;->d:Ltd1;

    iget-boolean v4, p0, La40;->e:Z

    iget-object v5, p0, La40;->f:Ltb4;

    iget-object v6, p0, La40;->k:Lpa4;

    iget-object v7, p0, La40;->l:Ltm;

    invoke-static/range {v0 .. v8}, Lo08;->H(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;La20;)V

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

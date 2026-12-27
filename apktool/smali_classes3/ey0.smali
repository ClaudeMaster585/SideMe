.class public final synthetic Ley0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkf2;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lue2;

.field public final synthetic m:Lyy0;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Ljava/util/Map;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->a:Lex0;

    iput-boolean p2, p0, Ley0;->b:Z

    iput-boolean p3, p0, Ley0;->c:Z

    iput-boolean p4, p0, Ley0;->d:Z

    iput-object p5, p0, Ley0;->e:Ljava/util/Map;

    iput-object p6, p0, Ley0;->f:Lkf2;

    iput-object p7, p0, Ley0;->k:Lue2;

    iput-object p8, p0, Ley0;->l:Lue2;

    iput-object p9, p0, Ley0;->m:Lyy0;

    iput-object p10, p0, Ley0;->n:Ljava/util/Map;

    iput-boolean p11, p0, Ley0;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Ley0;->a:Lex0;

    iget-boolean v1, p0, Ley0;->b:Z

    iget-boolean v2, p0, Ley0;->c:Z

    iget-boolean v3, p0, Ley0;->d:Z

    iget-object v4, p0, Ley0;->e:Ljava/util/Map;

    iget-object v5, p0, Ley0;->f:Lkf2;

    iget-object v6, p0, Ley0;->k:Lue2;

    iget-object v7, p0, Ley0;->l:Lue2;

    iget-object v8, p0, Ley0;->m:Lyy0;

    iget-object v9, p0, Ley0;->n:Ljava/util/Map;

    iget-boolean v10, p0, Ley0;->o:Z

    invoke-static/range {v0 .. v12}, Lsy0;->h(Lex0;ZZZLjava/util/Map;Lkf2;Lue2;Lue2;Lyy0;Ljava/util/Map;ZLb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lif2;

.field public final synthetic k:Lyy0;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lex0;ZZZLjava/lang/Integer;Lif2;Lyy0;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy0;->a:Lex0;

    iput-boolean p2, p0, Lcy0;->b:Z

    iput-boolean p3, p0, Lcy0;->c:Z

    iput-boolean p4, p0, Lcy0;->d:Z

    iput-object p5, p0, Lcy0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcy0;->f:Lif2;

    iput-object p7, p0, Lcy0;->k:Lyy0;

    iput-object p8, p0, Lcy0;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lcy0;->a:Lex0;

    iget-boolean v1, p0, Lcy0;->b:Z

    iget-boolean v2, p0, Lcy0;->c:Z

    iget-boolean v3, p0, Lcy0;->d:Z

    iget-object v4, p0, Lcy0;->e:Ljava/lang/Integer;

    iget-object v5, p0, Lcy0;->f:Lif2;

    iget-object v6, p0, Lcy0;->k:Lyy0;

    iget-object v7, p0, Lcy0;->l:Ljava/lang/Integer;

    invoke-static/range {v0 .. v9}, Lsy0;->n(Lex0;ZZZLjava/lang/Integer;Lif2;Lyy0;Ljava/lang/Integer;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

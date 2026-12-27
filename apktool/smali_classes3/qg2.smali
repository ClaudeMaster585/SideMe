.class public final synthetic Lqg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmg2;

.field public final synthetic b:Lex0;

.field public final synthetic c:Lue2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lue2;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmg2;Lex0;Lue2;Ljava/lang/String;Lue2;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg2;->a:Lmg2;

    iput-object p2, p0, Lqg2;->b:Lex0;

    iput-object p3, p0, Lqg2;->c:Lue2;

    iput-object p4, p0, Lqg2;->d:Ljava/lang/String;

    iput-object p5, p0, Lqg2;->e:Lue2;

    iput-object p6, p0, Lqg2;->f:Ljava/util/Map;

    iput-object p7, p0, Lqg2;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v8

    iget-object v0, p0, Lqg2;->a:Lmg2;

    iget-object v1, p0, Lqg2;->b:Lex0;

    iget-object v2, p0, Lqg2;->c:Lue2;

    iget-object v3, p0, Lqg2;->d:Ljava/lang/String;

    iget-object v4, p0, Lqg2;->e:Lue2;

    iget-object v5, p0, Lqg2;->f:Ljava/util/Map;

    iget-object v6, p0, Lqg2;->k:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lwg2;->d(Lmg2;Lex0;Lue2;Ljava/lang/String;Lue2;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

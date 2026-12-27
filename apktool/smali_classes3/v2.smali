.class public final Lv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2;->a:Ljava/lang/String;

    iput-object p2, p0, Lv2;->b:Ljava/lang/String;

    iput-object p3, p0, Lv2;->c:Ljava/lang/String;

    iput-object p4, p0, Lv2;->d:Ljava/lang/String;

    iput-object p5, p0, Lv2;->e:Ljava/lang/String;

    iput-object p6, p0, Lv2;->f:Ljava/lang/String;

    iput-object p7, p0, Lv2;->g:Ljava/lang/String;

    iput-object p8, p0, Lv2;->h:Ljava/lang/String;

    iput-object p9, p0, Lv2;->i:Ljava/lang/String;

    iput-object p10, p0, Lv2;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lv2;->k:Z

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    move-result p3

    :goto_0
    const/4 p4, -0x1

    if-eq p3, p4, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/text/BreakIterator;->next()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object p1

    iput-object p1, p0, Lv2;->l:[I

    return-void
.end method

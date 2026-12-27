.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laj1;

.field public final synthetic b:D

.field public final synthetic c:Lsg1;

.field public final synthetic d:Lk26;

.field public final synthetic e:Lgo1;


# direct methods
.method public synthetic constructor <init>(Laj1;DLsg1;Lk26;Lgo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi1;->a:Laj1;

    iput-wide p2, p0, Lpi1;->b:D

    iput-object p4, p0, Lpi1;->c:Lsg1;

    iput-object p5, p0, Lpi1;->d:Lk26;

    iput-object p6, p0, Lpi1;->e:Lgo1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Loi1;

    const/4 v1, 0x1

    iget-object v2, p0, Lpi1;->c:Lsg1;

    iget-object v3, p0, Lpi1;->d:Lk26;

    iget-object v4, p0, Lpi1;->e:Lgo1;

    invoke-direct {v0, v2, v3, v4, v1}, Loi1;-><init>(Lsg1;Lk26;Lgo1;I)V

    iget-object v1, p0, Lpi1;->a:Laj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Laj1;->C:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lpi1;->b:D

    iput-wide v2, v1, Laj1;->D:D

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

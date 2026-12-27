.class public final Lgk;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lba5;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lea5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcc3;


# direct methods
.method public constructor <init>(Lba5;Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V
    .locals 0

    iput-object p1, p0, Lgk;->a:Lba5;

    iput-object p2, p0, Lgk;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgk;->c:Lea5;

    iput-object p4, p0, Lgk;->d:Ljava/lang/String;

    iput-object p5, p0, Lgk;->e:Lcc3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgk;->d:Ljava/lang/String;

    iget-object v1, p0, Lgk;->e:Lcc3;

    iget-object v2, p0, Lgk;->a:Lba5;

    iget-object v3, p0, Lgk;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lgk;->c:Lea5;

    invoke-virtual {v2, v3, p0, v0, v1}, Lba5;->l(Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

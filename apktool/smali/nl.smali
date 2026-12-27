.class public final Lnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll77;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lue2;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lec4;

.field public final e:Lkf6;

.field public final f:Lgl;

.field public final g:Lgl;

.field public h:Landroid/view/ActionMode;

.field public i:Lml;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl;->a:Landroid/view/View;

    iput-object p2, p0, Lnl;->b:Lue2;

    iput-object p3, p0, Lnl;->c:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lec4;

    invoke-direct {p1}, Lec4;-><init>()V

    iput-object p1, p0, Lnl;->d:Lec4;

    new-instance p1, Lkf6;

    new-instance p2, Lgl;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lgl;-><init>(Lnl;I)V

    invoke-direct {p1, p2}, Lkf6;-><init>(Lue2;)V

    iput-object p1, p0, Lnl;->e:Lkf6;

    new-instance p1, Lgl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgl;-><init>(Lnl;I)V

    iput-object p1, p0, Lnl;->f:Lgl;

    new-instance p1, Lgl;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgl;-><init>(Lnl;I)V

    iput-object p1, p0, Lnl;->g:Lgl;

    return-void
.end method


# virtual methods
.method public final a(Lb77;Lf37;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Llf;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-object v2, p0, Lnl;->d:Lec4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz4;

    const/4 v5, 0x5

    sget-object v1, Lzb4;->a:Lzb4;

    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Lzb4;Ljava/lang/Object;Lue2;Lic1;I)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

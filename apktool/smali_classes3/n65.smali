.class public final Ln65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc70;

.field public b:La81;

.field public final c:Lk65;

.field public d:Z


# direct methods
.method public constructor <init>(Lc70;Lk65;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln65;->d:Z

    iput-object p1, p0, Ln65;->a:Lc70;

    sget-object p1, La81;->d:La81;

    iput-object p1, p0, Ln65;->b:La81;

    iput-object p2, p0, Ln65;->c:Lk65;

    return-void
.end method

.method public static a(Ln65;La81;)V
    .locals 1

    iput-object p1, p0, Ln65;->b:La81;

    sget-object v0, La81;->b:La81;

    if-eq p1, v0, :cond_2

    sget-object v0, La81;->c:La81;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La81;->d:La81;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln65;->d:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ln65;->d:Z

    return-void
.end method

.class public final Lvt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbk0;

.field public final c:Lct7;

.field public d:Z


# direct methods
.method public constructor <init>(Lct7;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lvt5;->d:Z

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lvt5;->a:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lvt5;->b:Lbk0;

    .line 18
    iput-object p1, p0, Lvt5;->c:Lct7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbk0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt5;->d:Z

    iput-object p1, p0, Lvt5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvt5;->b:Lbk0;

    const/4 p1, 0x0

    iput-object p1, p0, Lvt5;->c:Lct7;

    return-void
.end method

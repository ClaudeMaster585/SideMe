.class public Lkw7;
.super Ljw7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljw7;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyw7;)V
    .locals 0

    invoke-direct {p0, p1}, Ljw7;-><init>(Lyw7;)V

    iget-object p0, p1, Lyw7;->a:Lvw7;

    invoke-virtual {p0}, Lvw7;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lyw7;)V
    .locals 0

    return-void
.end method

.method public d(ILe03;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljw7;->d(ILe03;)V

    return-void
.end method

.class public final Lqa4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt86;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfg0;->b:Lfg0;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Llk1;->b(ILfg0;)Lt86;

    move-result-object v0

    iput-object v0, p0, Lqa4;->a:Lt86;

    return-void
.end method


# virtual methods
.method public final a(Lo13;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa4;->a:Lt86;

    invoke-virtual {p0, p1, p2}, Lt86;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final b(Lo13;)V
    .locals 0

    iget-object p0, p0, Lqa4;->a:Lt86;

    invoke-virtual {p0, p1}, Lt86;->a(Ljava/lang/Object;)Z

    return-void
.end method

.class public final Lss4;
.super Law0;
.source "SourceFile"


# instance fields
.field public final a:Lls4;

.field public final b:Law0;


# direct methods
.method public constructor <init>(Lls4;Law0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss4;->a:Lls4;

    iput-object p2, p0, Lss4;->b:Law0;

    return-void
.end method


# virtual methods
.method public final a(Lrt6;Ly64;)Ln44;
    .locals 1

    iget-object v0, p0, Lss4;->b:Law0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Law0;->a(Lrt6;Ly64;)Ln44;

    move-result-object p1

    new-instance p2, Lqs4;

    invoke-direct {p2, p0, p1}, Lqs4;-><init>(Lss4;Ln44;)V

    return-object p2

    :cond_0
    new-instance p1, Lrs4;

    invoke-direct {p1, p0}, Lrs4;-><init>(Lss4;)V

    return-object p1
.end method

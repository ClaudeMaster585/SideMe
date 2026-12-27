.class public final Lhe3;
.super Lu90;
.source "SourceFile"


# static fields
.field public static final g:Ly91;


# instance fields
.field public final d:Lwe3;

.field public final e:Lej;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    sput-object v0, Lhe3;->g:Ly91;

    return-void
.end method

.method public constructor <init>(Lue2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwe3;

    invoke-direct {v0, p0}, Lwe3;-><init>(Lhe3;)V

    iput-object v0, p0, Lhe3;->d:Lwe3;

    new-instance v0, Lej;

    invoke-direct {v0}, Lej;-><init>()V

    iput-object v0, p0, Lhe3;->e:Lej;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S()Lej;
    .locals 0

    iget-object p0, p0, Lhe3;->e:Lej;

    return-object p0
.end method

.method public final u0(ILue2;Lgk1;Lue2;Lg41;)V
    .locals 1

    new-instance p3, Lee3;

    sget-object v0, Lhe3;->g:Ly91;

    invoke-direct {p3, p2, v0, p4, p5}, Lee3;-><init>(Lue2;Lif2;Lue2;Lg41;)V

    iget-object p0, p0, Lhe3;->e:Lej;

    invoke-virtual {p0, p1, p3}, Lej;->a(ILlf3;)V

    return-void
.end method

.class public final Llu4;
.super Lu90;
.source "SourceFile"


# instance fields
.field public final d:Lue2;

.field public final e:Lej;


# direct methods
.method public constructor <init>(Lmf2;Lue2;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llu4;->d:Lue2;

    new-instance v0, Lej;

    invoke-direct {v0}, Lej;-><init>()V

    new-instance v1, Lgu4;

    invoke-direct {v1, p2, p1}, Lgu4;-><init>(Lue2;Lmf2;)V

    invoke-virtual {v0, p3, v1}, Lej;->a(ILlf3;)V

    iput-object v0, p0, Llu4;->e:Lej;

    return-void
.end method


# virtual methods
.method public final S()Lej;
    .locals 0

    iget-object p0, p0, Llu4;->e:Lej;

    return-object p0
.end method

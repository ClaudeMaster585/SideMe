.class public final Lf47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf47;

.field public static final b:Lqv4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf47;->a:Lf47;

    new-instance v0, Lqv4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqv4;-><init>(I)V

    sput-object v0, Lf47;->b:Lqv4;

    return-void
.end method


# virtual methods
.method public final a(Lb61;I)V
    .locals 4

    check-cast p1, Lh61;

    const v0, -0x16f168ef

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lqy;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lqy;-><init>(IILic1;)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {p1, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lwn4;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lwn4;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

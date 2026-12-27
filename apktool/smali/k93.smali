.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lna4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lk93;->a:I

    sget-object v0, Lc13;->a:Lna4;

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    iput-object v0, p0, Lk93;->b:Lna4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lj93;
    .locals 2

    new-instance v0, Lj93;

    sget-object v1, Lkw1;->d:Liw1;

    invoke-direct {v0, p1, v1}, Lj93;-><init>(Ljava/lang/Float;Lhw1;)V

    iget-object p0, p0, Lk93;->b:Lna4;

    invoke-virtual {p0, p2, v0}, Lna4;->i(ILjava/lang/Object;)V

    return-object v0
.end method

.class public final Lrt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Z


# direct methods
.method public constructor <init>(Ldl0;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrt6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrt6;->c:Ljava/lang/Object;

    iput p2, p0, Lrt6;->b:I

    iput-boolean p3, p0, Lrt6;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 18
    iput p3, p0, Lrt6;->a:I

    iput p2, p0, Lrt6;->b:I

    iput-object p1, p0, Lrt6;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lrt6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lrt6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object v1, p0, Lrt6;->c:Ljava/lang/Object;

    check-cast v1, Ldl0;

    const-string v2, "callOptions"

    invoke-virtual {v0, v1, v2}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lrt6;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "previousAttempts"

    invoke-virtual {v0, v2, v1}, Lqq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isTransparentRetry"

    iget-boolean p0, p0, Lrt6;->d:Z

    invoke-virtual {v0, v1, p0}, Lqq1;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

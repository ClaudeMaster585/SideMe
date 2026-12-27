.class public final Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lzt4;

.field public final synthetic c:Lkf2;


# direct methods
.method public constructor <init>(JLzt4;Lkf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldj0;->a:J

    iput-object p3, p0, Ldj0;->b:Lzt4;

    iput-object p4, p0, Ldj0;->c:Lkf2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v7, p1

    check-cast v7, Lh61;

    invoke-virtual {v7, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljh7;->a:Lmi6;

    invoke-virtual {v7, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhh7;

    iget-object v5, p1, Lhh7;->m:Loa7;

    new-instance p1, Lu60;

    iget-object p2, p0, Ldj0;->b:Lzt4;

    iget-object v0, p0, Ldj0;->c:Lkf2;

    invoke-direct {p1, v2, p2, v0}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x18e49c83

    invoke-static {p2, p1, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/16 v8, 0x180

    iget-wide v3, p0, Ldj0;->a:J

    invoke-static/range {v3 .. v8}, Lis4;->e(JLoa7;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.class public final Lvo0;
.super Lro0;
.source "SourceFile"


# instance fields
.field public final e:Lkf2;


# direct methods
.method public constructor <init>(Lkf2;Lu62;Lkd1;ILfg0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lro0;-><init>(Lu62;Lkd1;ILfg0;)V

    iput-object p1, p0, Lvo0;->e:Lkf2;

    return-void
.end method


# virtual methods
.method public final e(Lkd1;ILfg0;)Lpo0;
    .locals 6

    new-instance v0, Lvo0;

    iget-object v1, p0, Lvo0;->e:Lkf2;

    iget-object v2, p0, Lro0;->d:Lu62;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvo0;-><init>(Lkf2;Lu62;Lkd1;ILfg0;)V

    return-object v0
.end method

.method public final h(Lv62;Lic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lto0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lto0;-><init>(Lvo0;Lv62;Lic1;)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

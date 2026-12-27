.class public final Lhl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# instance fields
.field public a:Lnk1;

.field public final b:Liq1;


# direct methods
.method public constructor <init>(Lnk1;)V
    .locals 1

    sget-object v0, Lr26;->c:Liq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl1;->a:Lnk1;

    iput-object v0, p0, Lhl1;->b:Liq1;

    return-void
.end method


# virtual methods
.method public final a(Lc36;FLic1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgl1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lgl1;-><init>(FLhl1;Lc36;Lic1;)V

    iget-object p0, p0, Lhl1;->b:Liq1;

    invoke-static {p0, v0, p3}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

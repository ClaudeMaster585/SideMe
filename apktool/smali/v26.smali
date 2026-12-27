.class public final Lv26;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLic1;)V
    .locals 0

    iput-wide p1, p0, Lv26;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    new-instance v0, Lv26;

    iget-wide v1, p0, Lv26;->b:J

    invoke-direct {v0, v1, v2, p2}, Lv26;-><init>(JLic1;)V

    iput-object p1, v0, Lv26;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le36;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lv26;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lv26;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lv26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv26;->a:Ljava/lang/Object;

    check-cast p1, Le36;

    iget-object p1, p1, Le36;->a:Lg36;

    iget-object v0, p1, Lg36;->k:Lj26;

    iget-wide v1, p0, Lv26;->b:J

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, v2, p0}, Lg36;->c(Lj26;JI)J

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

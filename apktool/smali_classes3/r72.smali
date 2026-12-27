.class public final Lr72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:Lu62;

.field public final synthetic b:Lu62;

.field public final synthetic c:Lkf2;


# direct methods
.method public constructor <init>(Lu62;Lu62;Lkf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr72;->a:Lu62;

    iput-object p2, p0, Lr72;->b:Lu62;

    iput-object p3, p0, Lr72;->c:Lkf2;

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lu62;

    const/4 v1, 0x0

    iget-object v2, p0, Lr72;->a:Lu62;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lr72;->b:Lu62;

    aput-object v2, v0, v1

    sget-object v1, Lu00;->d:Lu00;

    new-instance v2, Lj72;

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object p0, p0, Lr72;->c:Lkf2;

    invoke-direct {v2, p0, v3, v4}, Lj72;-><init>(Llf2;Lic1;I)V

    invoke-static {p2, p1, v2, v1, v0}, Lf60;->H(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

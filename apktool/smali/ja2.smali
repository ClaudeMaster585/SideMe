.class public final Lja2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lia2;


# instance fields
.field public final a:Lir;

.field public final b:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ls47;->I:Ls47;

    new-instance v1, Lia2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lia2;-><init>(Ljd1;I)V

    sput-object v1, Lja2;->c:Lia2;

    return-void
.end method

.method public constructor <init>(Lir;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja2;->a:Lir;

    sget-object p1, Lar1;->a:Lsn2;

    sget-object v0, Lja2;->c:Lia2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    sget-object v0, Ldy1;->a:Ldy1;

    invoke-interface {p1, v0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    new-instance v0, Lk27;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf53;-><init>(Ld53;)V

    invoke-interface {p1, v0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lja2;->b:Lhc1;

    return-void
.end method

.class public final Lap6;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbp6;

.field public c:I


# direct methods
.method public constructor <init>(Lbp6;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lap6;->b:Lbp6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lap6;->a:Ljava/lang/Object;

    iget p1, p0, Lap6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lap6;->c:I

    iget-object p1, p0, Lap6;->b:Lbp6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbp6;->b(Landroid/content/Context;Ljc1;)V

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

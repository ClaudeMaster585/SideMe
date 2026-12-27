.class public final Lep7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ld00;

.field public e:I


# direct methods
.method public constructor <init>(Ld00;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lep7;->d:Ld00;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep7;->c:Ljava/lang/Object;

    iget p1, p0, Lep7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep7;->e:I

    iget-object p1, p0, Lep7;->d:Ld00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld00;->h(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

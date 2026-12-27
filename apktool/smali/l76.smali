.class public final Ll76;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/glance/session/SessionWorker;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lic1;)V
    .locals 0

    iput-object p1, p0, Ll76;->b:Landroidx/glance/session/SessionWorker;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll76;->a:Ljava/lang/Object;

    iget p1, p0, Ll76;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll76;->c:I

    iget-object p1, p0, Ll76;->b:Landroidx/glance/session/SessionWorker;

    invoke-virtual {p1, p0}, Landroidx/glance/session/SessionWorker;->doWork(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Le76;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lg76;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lg76;

.field public e:I


# direct methods
.method public constructor <init>(Lg76;Ljc1;)V
    .locals 0

    iput-object p1, p0, Le76;->d:Lg76;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le76;->c:Ljava/lang/Object;

    iget p1, p0, Le76;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le76;->e:I

    iget-object p1, p0, Le76;->d:Lg76;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg76;->a(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

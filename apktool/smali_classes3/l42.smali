.class public final Ll42;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln42;

.field public e:I


# direct methods
.method public constructor <init>(Ln42;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ll42;->d:Ln42;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll42;->c:Ljava/lang/Object;

    iget p1, p0, Ll42;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll42;->e:I

    iget-object p1, p0, Ll42;->d:Ln42;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln42;->b(Ljava/lang/String;Ljava/io/File;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

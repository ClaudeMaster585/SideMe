.class public final Ln42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln42;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln42;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln42;->a:Ln42;

    new-instance v0, Lfa1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ln42;->b:Lu37;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lk42;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk42;

    iget v1, v0, Lk42;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk42;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk42;

    invoke-direct {v0, p0, p4}, Lk42;-><init>(Ln42;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lk42;->a:Ljava/lang/Object;

    iget p4, v0, Lk42;->c:I

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    if-ne p4, v1, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Ln42;->b:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/storage/FirebaseStorage;

    invoke-virtual {p0}, Lcom/google/firebase/storage/FirebaseStorage;->getReference()Lcom/google/firebase/storage/StorageReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/StorageReference;->child(Ljava/lang/String;)Lcom/google/firebase/storage/StorageReference;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/google/firebase/storage/StorageReference;->getBytes(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lk42;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ll42;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll42;

    iget v1, v0, Ll42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll42;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll42;

    invoke-direct {v0, p0, p3}, Ll42;-><init>(Ln42;Ljc1;)V

    :goto_0
    iget-object p0, v0, Ll42;->c:Ljava/lang/Object;

    iget p3, v0, Ll42;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Ll42;->b:Ljava/io/File;

    iget-object p2, v0, Ll42;->a:Ljava/io/File;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-static {v3, v4}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p3, Ln42;->b:Lu37;

    invoke-virtual {p3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/firebase/storage/FirebaseStorage;

    invoke-virtual {p3}, Lcom/google/firebase/storage/FirebaseStorage;->getReference()Lcom/google/firebase/storage/StorageReference;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/firebase/storage/StorageReference;->child(Ljava/lang/String;)Lcom/google/firebase/storage/StorageReference;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/storage/StorageReference;->getFile(Ljava/io/File;)Lcom/google/firebase/storage/FileDownloadTask;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Ll42;->a:Ljava/io/File;

    iput-object p0, v0, Ll42;->b:Ljava/io/File;

    iput v2, v0, Ll42;->e:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lud1;->a:Lud1;

    if-ne p1, p3, :cond_3

    return-object p3

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "could not move downloaded file into "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm42;

    iget v1, v0, Lm42;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm42;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm42;

    invoke-direct {v0, p0, p2}, Lm42;-><init>(Ln42;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lm42;->a:Ljava/lang/Object;

    iget p2, v0, Lm42;->c:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p0, Ln42;->b:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/storage/FirebaseStorage;

    invoke-virtual {p0}, Lcom/google/firebase/storage/FirebaseStorage;->getReference()Lcom/google/firebase/storage/StorageReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/StorageReference;->child(Ljava/lang/String;)Lcom/google/firebase/storage/StorageReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/storage/StorageReference;->listAll()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lm42;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

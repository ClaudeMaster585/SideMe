.class public final Lpo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lzj0;

.field public static final e:Lzj0;

.field public static final f:Lzj0;

.field public static final g:Lzj0;

.field public static final h:Lzj0;


# instance fields
.field public final a:Lzj0;

.field public final b:Lzj0;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzj0;->d:Lzj0;

    const-string v0, ":status"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lpo2;->d:Lzj0;

    const-string v0, ":method"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lpo2;->e:Lzj0;

    const-string v0, ":path"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lpo2;->f:Lzj0;

    const-string v0, ":scheme"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lpo2;->g:Lzj0;

    const-string v0, ":authority"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lpo2;->h:Lzj0;

    const-string v0, ":host"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    const-string v0, ":version"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 21
    sget-object v0, Lzj0;->d:Lzj0;

    invoke-static {p1}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p1

    invoke-static {p2}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Lpo2;-><init>(Lzj0;Lzj0;)V

    return-void
.end method

.method public constructor <init>(Lzj0;Ljava/lang/String;)V
    .locals 1

    .line 23
    sget-object v0, Lzj0;->d:Lzj0;

    invoke-static {p2}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lpo2;-><init>(Lzj0;Lzj0;)V

    return-void
.end method

.method public constructor <init>(Lzj0;Lzj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo2;->a:Lzj0;

    iput-object p2, p0, Lpo2;->b:Lzj0;

    invoke-virtual {p1}, Lzj0;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lzj0;->d()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lpo2;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lpo2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lpo2;

    iget-object v0, p0, Lpo2;->a:Lzj0;

    iget-object v2, p1, Lpo2;->a:Lzj0;

    invoke-virtual {v0, v2}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpo2;->b:Lzj0;

    iget-object p1, p1, Lpo2;->b:Lzj0;

    invoke-virtual {p0, p1}, Lzj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpo2;->a:Lzj0;

    invoke-virtual {v0}, Lzj0;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpo2;->b:Lzj0;

    invoke-virtual {p0}, Lzj0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpo2;->a:Lzj0;

    invoke-virtual {v0}, Lzj0;->s()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpo2;->b:Lzj0;

    invoke-virtual {p0}, Lzj0;->s()Ljava/lang/String;

    move-result-object p0

    const-string v1, ": "

    invoke-static {v0, v1, p0}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

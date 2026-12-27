.class public final Lhx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx1;


# instance fields
.field public a:Lol2;

.field public b:Lrk;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lml2;->a:Lml2;

    iput-object v0, p0, Lhx1;->a:Lol2;

    const/4 v0, 0x1

    iput v0, p0, Lhx1;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcx1;
    .locals 2

    new-instance v0, Lhx1;

    invoke-direct {v0}, Lhx1;-><init>()V

    iget-object v1, p0, Lhx1;->a:Lol2;

    iput-object v1, v0, Lhx1;->a:Lol2;

    iget-object v1, p0, Lhx1;->b:Lrk;

    iput-object v1, v0, Lhx1;->b:Lrk;

    iget p0, p0, Lhx1;->c:I

    iput p0, v0, Lhx1;->c:I

    return-object v0
.end method

.method public final b()Lol2;
    .locals 0

    iget-object p0, p0, Lhx1;->a:Lol2;

    return-object p0
.end method

.method public final c(Lol2;)V
    .locals 0

    iput-object p1, p0, Lhx1;->a:Lol2;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableImage(modifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhx1;->a:Lol2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhx1;->b:Lrk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilterParams=null, contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhx1;->c:I

    invoke-static {p0}, Lsb1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

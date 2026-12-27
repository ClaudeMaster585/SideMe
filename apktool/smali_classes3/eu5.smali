.class public abstract Leu5;
.super Ldu5;
.source "SourceFile"

# interfaces
.implements Luf2;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILic1;)V
    .locals 0

    invoke-direct {p0, p2}, Ldu5;-><init>(Lic1;)V

    iput p1, p0, Leu5;->a:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, Leu5;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ls50;->getCompletion()Lic1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lhr5;->a:Lir5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lir5;->a(Luf2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ls50;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

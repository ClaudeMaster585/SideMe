.class public final Lbu0;
.super Lg53;
.source "SourceFile"

# interfaces
.implements Lau0;


# instance fields
.field public final e:Lcu0;


# direct methods
.method public constructor <init>(Lcu0;)V
    .locals 0

    invoke-direct {p0}, Lly3;-><init>()V

    iput-object p1, p0, Lbu0;->e:Lcu0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lg53;->h()Lo53;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo53;->v(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lg53;->h()Lo53;

    move-result-object p1

    iget-object p0, p0, Lbu0;->e:Lcu0;

    check-cast p0, Lo53;

    invoke-virtual {p0, p1}, Lo53;->r(Ljava/lang/Object;)Z

    return-void
.end method

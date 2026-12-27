.class public final Lie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe0;


# static fields
.field public static final a:Lie0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lie0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lie0;->a:Lie0;

    return-void
.end method


# virtual methods
.method public final a()Lu84;
    .locals 2

    new-instance p0, Lbe0;

    sget-object v0, Ls47;->f:Lb80;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lbe0;-><init>(Lde;Z)V

    return-object p0
.end method

.method public final b(Lu84;Lde;)Lu84;
    .locals 1

    new-instance p0, Lbe0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lbe0;-><init>(Lde;Z)V

    invoke-interface {p1, p0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

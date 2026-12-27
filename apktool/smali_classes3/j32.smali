.class public final Lj32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;


# instance fields
.field public final a:Lf66;

.field public final b:Z

.field public final c:Lue2;


# direct methods
.method public constructor <init>(Lf66;ZLue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj32;->a:Lf66;

    iput-boolean p2, p0, Lj32;->b:Z

    iput-object p3, p0, Lj32;->c:Lue2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lvv1;

    invoke-direct {v0, p0}, Lvv1;-><init>(Lj32;)V

    return-object v0
.end method

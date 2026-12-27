.class public final Lsd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;


# instance fields
.field public final a:Lf66;

.field public final b:Lue2;


# direct methods
.method public constructor <init>(Lf66;Lue2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd7;->a:Lf66;

    iput-object p2, p0, Lsd7;->b:Lue2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lrd7;

    invoke-direct {v0, p0}, Lrd7;-><init>(Lsd7;)V

    return-object v0
.end method

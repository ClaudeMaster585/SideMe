.class public final La62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;


# instance fields
.field public final a:Lf66;

.field public final b:Lue2;

.field public final c:La16;


# direct methods
.method public constructor <init>(Lf66;Lue2;La16;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La62;->a:Lf66;

    iput-object p2, p0, La62;->b:Lue2;

    iput-object p3, p0, La62;->c:La16;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lvv1;

    invoke-direct {v0, p0}, Lvv1;-><init>(La62;)V

    return-object v0
.end method

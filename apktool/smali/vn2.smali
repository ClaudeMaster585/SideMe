.class public final Lvn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic a:[Lvw1;


# direct methods
.method public constructor <init>([Lvw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2;->a:[Lvw1;

    return-void
.end method


# virtual methods
.method public final a(Lww1;)V
    .locals 3

    iget-object p0, p0, Lvn2;->a:[Lvw1;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lvw1;->a(Lww1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

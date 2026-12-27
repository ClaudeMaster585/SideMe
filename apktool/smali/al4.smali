.class public final synthetic Lal4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lku3;

.field public final synthetic b:Lvl1;


# direct methods
.method public synthetic constructor <init>(Lku3;Lvl1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal4;->a:Lku3;

    iput-object p2, p0, Lal4;->b:Lvl1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lal4;->a:Lku3;

    iget-object p0, p0, Lal4;->b:Lvl1;

    invoke-virtual {v0, p0}, Lku3;->b(Lru3;)V

    return-void
.end method

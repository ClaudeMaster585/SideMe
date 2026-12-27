.class public final synthetic Lcom/google/firebase/storage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/storage/OnPausedListener;


# instance fields
.field public final synthetic a:Lwc5;


# direct methods
.method public synthetic constructor <init>(Lwc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/c;->a:Lwc5;

    return-void
.end method


# virtual methods
.method public final onPaused(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/c;->a:Lwc5;

    check-cast p1, Lcom/google/firebase/storage/StorageTask$SnapshotBase;

    invoke-static {p0, p1}, Lcom/google/firebase/storage/StorageKt$taskState$1;->f(Lwc5;Lcom/google/firebase/storage/StorageTask$SnapshotBase;)V

    return-void
.end method

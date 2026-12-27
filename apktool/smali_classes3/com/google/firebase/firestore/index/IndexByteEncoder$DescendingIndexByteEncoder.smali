.class Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;
.super Lcom/google/firebase/firestore/index/DirectionalIndexByteEncoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/index/IndexByteEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DescendingIndexByteEncoder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/index/IndexByteEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-direct {p0}, Lcom/google/firebase/firestore/index/DirectionalIndexByteEncoder;-><init>()V

    return-void
.end method


# virtual methods
.method public writeBytes(Lyj0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-static {p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder;->access$000(Lcom/google/firebase/firestore/index/IndexByteEncoder;)Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;->writeBytesDescending(Lyj0;)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-static {p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder;->access$000(Lcom/google/firebase/firestore/index/IndexByteEncoder;)Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;->writeDoubleDescending(D)V

    return-void
.end method

.method public writeInfinity()V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-static {p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder;->access$000(Lcom/google/firebase/firestore/index/IndexByteEncoder;)Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;->writeInfinityDescending()V

    return-void
.end method

.method public writeLong(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-static {p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder;->access$000(Lcom/google/firebase/firestore/index/IndexByteEncoder;)Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;->writeSignedLongDescending(J)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;->this$0:Lcom/google/firebase/firestore/index/IndexByteEncoder;

    invoke-static {p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder;->access$000(Lcom/google/firebase/firestore/index/IndexByteEncoder;)Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;->writeUtf8Descending(Ljava/lang/CharSequence;)V

    return-void
.end method

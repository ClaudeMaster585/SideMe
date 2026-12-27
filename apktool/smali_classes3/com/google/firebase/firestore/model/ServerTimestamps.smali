.class public final Lcom/google/firebase/firestore/model/ServerTimestamps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOCAL_WRITE_TIME_KEY:Ljava/lang/String; = "__local_write_time__"

.field private static final PREVIOUS_VALUE_KEY:Ljava/lang/String; = "__previous_value__"

.field private static final SERVER_TIMESTAMP_SENTINEL:Ljava/lang/String; = "server_timestamp"

.field private static final TYPE_KEY:Ljava/lang/String; = "__type__"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLocalWriteTime(Llq7;)Ldc7;
    .locals 1

    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    const-string v0, "__local_write_time__"

    invoke-virtual {p0, v0}, Lj34;->k(Ljava/lang/String;)Llq7;

    move-result-object p0

    invoke-virtual {p0}, Llq7;->G()Ldc7;

    move-result-object p0

    return-object p0
.end method

.method public static getPreviousValue(Llq7;)Llq7;
    .locals 1

    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    const-string v0, "__previous_value__"

    invoke-virtual {p0, v0}, Lj34;->j(Ljava/lang/String;)Llq7;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->isServerTimestamp(Llq7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getPreviousValue(Llq7;)Llq7;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static isServerTimestamp(Llq7;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llq7;->D()Lj34;

    move-result-object p0

    const-string v0, "__type__"

    invoke-virtual {p0, v0}, Lj34;->j(Ljava/lang/String;)Llq7;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "server_timestamp"

    invoke-virtual {p0}, Llq7;->F()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Lcom/google/firebase/Timestamp;Llq7;)Llq7;
    .locals 5

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v0

    const-string v1, "server_timestamp"

    invoke-virtual {v0, v1}, Ljq7;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lak2;->build()Ljk2;

    move-result-object v0

    check-cast v0, Llq7;

    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object v1

    invoke-static {}, Ldc7;->k()Lcc7;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcc7;->d(J)V

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    invoke-virtual {v2, p0}, Lcc7;->c(I)V

    invoke-virtual {v1, v2}, Ljq7;->s(Lcc7;)V

    invoke-virtual {v1}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    invoke-static {}, Lj34;->l()Lh34;

    move-result-object v1

    const-string v2, "__type__"

    invoke-virtual {v1, v2, v0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    const-string v0, "__local_write_time__"

    invoke-virtual {v1, v0, p0}, Lh34;->e(Ljava/lang/String;Llq7;)V

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->isServerTimestamp(Llq7;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getPreviousValue(Llq7;)Llq7;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "__previous_value__"

    invoke-virtual {v1, p0, p1}, Lh34;->e(Ljava/lang/String;Llq7;)V

    :cond_1
    invoke-static {}, Llq7;->P()Ljq7;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljq7;->m(Lh34;)V

    invoke-virtual {p0}, Lak2;->build()Ljk2;

    move-result-object p0

    check-cast p0, Llq7;

    return-object p0
.end method

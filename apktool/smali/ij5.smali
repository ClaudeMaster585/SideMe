.class public final Lij5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lij5;


# instance fields
.field public final a:Lu21;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lij5;

    invoke-direct {v0}, Lij5;-><init>()V

    sput-object v0, Lij5;->c:Lij5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lij5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lu21;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu21;-><init>(I)V

    iput-object v0, p0, Lij5;->a:Lu21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lq16;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lf23;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lij5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq16;

    if-nez v1, :cond_d

    iget-object p0, p0, Lij5;->a:Lu21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv16;->a:Ljava/lang/Class;

    const-class v1, Lik2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lv16;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Li24;

    invoke-virtual {p0, p1}, Li24;->a(Ljava/lang/Class;)Ljo5;

    move-result-object v4

    iget p0, v4, Ljo5;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lv16;->c:Lzk7;

    sget-object v1, Ln12;->a:Lk12;

    iget-object v2, v4, Ljo5;->a:Lt8;

    new-instance v3, Lr64;

    invoke-direct {v3, p0, v1, v2}, Lr64;-><init>(Lzk7;Lk12;Lt8;)V

    goto/16 :goto_4

    :cond_3
    sget-object p0, Lv16;->b:Lzk7;

    sget-object v1, Ln12;->b:Lk12;

    if-eqz v1, :cond_4

    iget-object v2, v4, Ljo5;->a:Lt8;

    new-instance v3, Lr64;

    invoke-direct {v3, p0, v1, v2}, Lr64;-><init>(Lzk7;Lk12;Lt8;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    sget-object v5, Lbg4;->b:Lyf4;

    sget-object v6, Lgw3;->b:Lew3;

    sget-object v7, Lv16;->c:Lzk7;

    invoke-virtual {v4}, Ljo5;->a()I

    move-result v1

    invoke-static {v1}, Lhd1;->B(I)I

    move-result v1

    if-eq v1, p0, :cond_6

    sget-object p0, Ln12;->a:Lk12;

    move-object v8, p0

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    sget-object v9, Le34;->b:Lb34;

    instance-of p0, v4, Ljo5;

    if-eqz p0, :cond_7

    invoke-static/range {v4 .. v9}, Lo64;->w(Ljo5;Lyf4;Lew3;Lzk7;Lk12;Lb34;)Lo64;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object p0, Lo64;->n:[I

    invoke-static {}, Ln64;->b()V

    return-object v3

    :cond_8
    move p0, v5

    sget-object v5, Lbg4;->a:Lyf4;

    sget-object v6, Lgw3;->a:Lew3;

    sget-object v7, Lv16;->b:Lzk7;

    invoke-virtual {v4}, Ljo5;->a()I

    move-result v1

    invoke-static {v1}, Lhd1;->B(I)I

    move-result v1

    if-eq v1, p0, :cond_a

    sget-object p0, Ln12;->b:Lk12;

    if-eqz p0, :cond_9

    move-object v8, p0

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_a
    move-object v8, v3

    :goto_3
    sget-object v9, Le34;->a:Lb34;

    instance-of p0, v4, Ljo5;

    if-eqz p0, :cond_c

    invoke-static/range {v4 .. v9}, Lo64;->w(Ljo5;Lyf4;Lew3;Lzk7;Lk12;Lb34;)Lo64;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq16;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    return-object v3

    :cond_c
    sget-object p0, Lo64;->n:[I

    invoke-static {}, Ln64;->b()V

    return-object v3

    :cond_d
    return-object v1
.end method

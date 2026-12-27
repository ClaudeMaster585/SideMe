.class public abstract Lnu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcv4;

    const-string v1, "&amp;"

    const-string v2, "&"

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    const-string v2, "&lt;"

    const-string v3, "<"

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "&gt;"

    const-string v4, ">"

    invoke-direct {v2, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    const-string v4, "&quot;"

    const-string v5, "\""

    invoke-direct {v3, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    const-string v5, "&apos;"

    const-string v6, "\'"

    invoke-direct {v4, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    const-string v7, "&#39;"

    invoke-direct {v5, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    const-string v7, "&nbsp;"

    const-string v8, "\u00a0"

    invoke-direct {v6, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    const-string v8, "&copy;"

    const-string v9, "\u00a9"

    invoke-direct {v7, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    const-string v9, "&hearts;"

    const-string v10, "\u2665"

    invoke-direct {v8, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    const-string v10, "&rarr;"

    const-string v11, "\u2192"

    invoke-direct {v9, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    const-string v11, "&larr;"

    const-string v12, "\u2190"

    invoke-direct {v10, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    const-string v12, "&times;"

    const-string v13, "\u00d7"

    invoke-direct {v11, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnu2;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x20

    if-eq v5, v6, :cond_0

    const/16 v6, 0xa

    if-eq v5, v6, :cond_0

    const/16 v6, 0xd

    if-eq v5, v6, :cond_0

    if-eq v5, v7, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x26

    invoke-static {p0, v0}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lnu2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.class public final enum Lmc6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmc6;

.field public static final synthetic c:[Lmc6;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmc6;

    const-wide v1, 0xff59c7ffL

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v4

    const-string v6, "play.fill"

    const-string v1, "BASICS"

    const/4 v2, 0x0

    const-string v3, "Basics"

    invoke-direct/range {v0 .. v6}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    sput-object v0, Lmc6;->b:Lmc6;

    new-instance v1, Lmc6;

    const-wide v2, 0xff2be0c7L

    invoke-static {v2, v3}, Lu90;->g(J)J

    move-result-wide v5

    const-string v7, "textformat"

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const-string v4, "Text"

    invoke-direct/range {v1 .. v7}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    new-instance v2, Lmc6;

    const-wide v3, 0xff6b94ffL

    invoke-static {v3, v4}, Lu90;->g(J)J

    move-result-wide v6

    const-string v8, "equal"

    const-string v3, "VALUES"

    const/4 v4, 0x2

    const-string v5, "Values"

    invoke-direct/range {v2 .. v8}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    new-instance v3, Lmc6;

    const-wide v4, 0xffb55cffL

    invoke-static {v4, v5}, Lu90;->g(J)J

    move-result-wide v7

    const-string v9, "arrow.triangle.branch"

    const-string v4, "LOGIC"

    const/4 v5, 0x3

    const-string v6, "Logic"

    invoke-direct/range {v3 .. v9}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    new-instance v4, Lmc6;

    const-wide v5, 0xff3de86bL

    invoke-static {v5, v6}, Lu90;->g(J)J

    move-result-wide v8

    const-string v10, "square.stack.3d.up.fill"

    const-string v5, "COLLECTIONS"

    const/4 v6, 0x4

    const-string v7, "Collections"

    invoke-direct/range {v4 .. v10}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    new-instance v5, Lmc6;

    const-wide v6, 0xffffc93dL

    invoke-static {v6, v7}, Lu90;->g(J)J

    move-result-wide v9

    const-string v11, "function"

    const-string v6, "FUNCTIONS"

    const/4 v7, 0x5

    const-string v8, "Functions"

    invoke-direct/range {v5 .. v11}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    new-instance v6, Lmc6;

    const-wide v7, 0xffff5c7aL

    invoke-static {v7, v8}, Lu90;->g(J)J

    move-result-wide v10

    const-string v12, "ladybug.fill"

    const-string v7, "DEBUGGING"

    const/4 v8, 0x6

    const-string v9, "Debugging"

    invoke-direct/range {v6 .. v12}, Lmc6;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lmc6;

    move-result-object v0

    sput-object v0, Lmc6;->c:[Lmc6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p4, p0, Lmc6;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc6;
    .locals 1

    const-class v0, Lmc6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc6;

    return-object p0
.end method

.method public static values()[Lmc6;
    .locals 1

    sget-object v0, Lmc6;->c:[Lmc6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc6;

    return-object v0
.end method

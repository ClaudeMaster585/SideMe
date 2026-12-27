.class public abstract Llh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa7;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Llv3;

    sget v1, Liv3;->b:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llv3;-><init>(FII)V

    sget-object v1, Loa7;->d:Loa7;

    sget-object v15, Lzl1;->a:Lv85;

    const/16 v17, 0x0

    const v18, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v18}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v0

    sput-object v0, Llh7;->a:Loa7;

    return-void
.end method

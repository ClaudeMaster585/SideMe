.class public final Lh36;
.super Lex3;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "round_robin"

    return-object p0
.end method

.method public final b(Lo60;)Ldx3;
    .locals 0

    new-instance p0, Lay5;

    invoke-direct {p0, p1}, Lay5;-><init>(Lo60;)V

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lmc4;
    .locals 0

    new-instance p0, Lmc4;

    const-string p1, "no service config"

    invoke-direct {p0, p1}, Lmc4;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

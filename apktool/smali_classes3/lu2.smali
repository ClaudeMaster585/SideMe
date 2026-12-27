.class public final Llu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lku2;


# instance fields
.field public final a:Lnt2;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lku2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llu2;->Companion:Lku2;

    return-void
.end method

.method public constructor <init>(Lnt2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu2;->a:Lnt2;

    iput-object p2, p0, Llu2;->b:Ljava/util/List;

    return-void
.end method

.class public final Lk11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk11;->a:Lk11;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

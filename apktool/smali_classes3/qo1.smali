.class public final Lqo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lpo1;


# instance fields
.field public final a:[D

.field public final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqo1;->Companion:Lpo1;

    return-void
.end method

.method public constructor <init>([D[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo1;->a:[D

    iput-object p2, p0, Lqo1;->b:[D

    return-void
.end method

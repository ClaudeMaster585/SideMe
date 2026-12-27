.class public final Lvd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvd3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvd3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd3;->a:Lvd3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Landroid/widget/RemoteViews;
    .locals 0

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;II)V

    return-object p0
.end method

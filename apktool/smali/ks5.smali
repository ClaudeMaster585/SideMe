.class public final Lks5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lks5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks5;->a:Lks5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Landroid/widget/RemoteViews;->addStableView(ILandroid/widget/RemoteViews;I)V

    return-void
.end method

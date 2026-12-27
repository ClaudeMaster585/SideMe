.class public Lqa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HOST_VIEW_ID:I = -0x1


# instance fields
.field private final mProvider:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa;

    invoke-direct {v0, p0}, Lpa;-><init>(Lqa;)V

    iput-object v0, p0, Lqa;->mProvider:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeProvider;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lqa;->mProvider:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public createAccessibilityNodeInfo(I)Loa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public findFocus(I)Loa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getProvider()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqa;->mProvider:Ljava/lang/Object;

    return-object p0
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

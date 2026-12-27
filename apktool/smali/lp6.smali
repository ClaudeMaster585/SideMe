.class public final Llp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp6;->a:Llp6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 0

    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

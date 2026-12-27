.class public final Lqu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqu7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqu7;->a:Lqu7;

    return-void
.end method


# virtual methods
.method public final a(Lcq1;)Lkd3;
    .locals 0

    instance-of p0, p1, Lwp1;

    if-eqz p0, :cond_0

    sget-object p0, Lkd3;->e:Lkd3;

    return-object p0

    :cond_0
    sget-object p0, Lkd3;->c:Lkd3;

    return-object p0
.end method

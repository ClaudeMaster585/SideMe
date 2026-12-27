.class public final Liy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;
.implements Luv1;


# static fields
.field public static final a:Liy1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liy1;->a:Liy1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lf66;
    .locals 0

    sget-object p0, Liy1;->a:Liy1;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Ley1;->a:Ley1;

    return-object p0
.end method

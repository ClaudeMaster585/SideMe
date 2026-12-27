.class public final Lbm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd1;


# static fields
.field public static final a:Lbm2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbm2;->a:Lbm2;

    return-void
.end method


# virtual methods
.method public final k()Lkd1;
    .locals 0

    sget-object p0, Ldy1;->a:Ldy1;

    return-object p0
.end method

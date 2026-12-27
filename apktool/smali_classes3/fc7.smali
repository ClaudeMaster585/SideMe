.class public final Lfc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt97;

.field public b:Lt97;

.field public c:Ldv2;

.field public final d:Lo97;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo97;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo97;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfc7;->d:Lo97;

    return-void
.end method

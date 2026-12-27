.class public final Lnv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgs6;

.field public final b:D

.field public final c:D

.field public final d:Lnf2;


# direct methods
.method public constructor <init>(Lgs6;DDLnf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv6;->a:Lgs6;

    iput-wide p2, p0, Lnv6;->b:D

    iput-wide p4, p0, Lnv6;->c:D

    iput-object p6, p0, Lnv6;->d:Lnf2;

    return-void
.end method

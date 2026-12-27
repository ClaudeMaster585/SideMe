.class public final Lcs0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lbs0;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcs0;->Companion:Lbs0;

    return-void
.end method

.method public constructor <init>(DDLuj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcs0;->a:D

    iput-wide p3, p0, Lcs0;->b:D

    iput-object p5, p0, Lcs0;->c:Luj5;

    return-void
.end method

.class public final Lq95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk95;


# instance fields
.field public b:Lue2;

.field public c:Loy;

.field public d:Z

.field public final e:Lp95;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp95;

    invoke-direct {v0, p0}, Lp95;-><init>(Lq95;)V

    iput-object v0, p0, Lq95;->e:Lp95;

    return-void
.end method


# virtual methods
.method public final getPointerInputFilter()Lj95;
    .locals 0

    iget-object p0, p0, Lq95;->e:Lp95;

    return-object p0
.end method

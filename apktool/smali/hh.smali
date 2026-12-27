.class public final Lhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv56;


# instance fields
.field public a:Z

.field public final synthetic b:Lj86;


# direct methods
.method public constructor <init>(Lj86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->b:Lj86;

    return-void
.end method


# virtual methods
.method public final a(Lu56;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lhh;->b:Lj86;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhh;->a:Z

    :cond_0
    return-void
.end method

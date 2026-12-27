.class public final Ld24;
.super Ln23;
.source "SourceFile"


# instance fields
.field public final b:Le24;


# direct methods
.method public constructor <init>(Le24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld24;->b:Le24;

    return-void
.end method


# virtual methods
.method public final a()Lwz2;
    .locals 2

    new-instance v0, Lwz2;

    sget-object v1, Lqi6;->e:Lqi6;

    iget-object p0, p0, Ld24;->b:Le24;

    invoke-direct {v0, v1, p0}, Lwz2;-><init>(Lqi6;Ljava/lang/Object;)V

    return-object v0
.end method

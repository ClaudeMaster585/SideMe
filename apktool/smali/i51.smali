.class public final Li51;
.super Lpd4;
.source "SourceFile"


# instance fields
.field public final g:Lh51;

.field public final h:Lg41;


# direct methods
.method public constructor <init>(Lh51;Lwu0;Lg41;)V
    .locals 1

    sget-object v0, Lgy1;->a:Lgy1;

    invoke-direct {p0, p1, p2, v0}, Lpd4;-><init>(Lte4;Lwu0;Ljava/util/Map;)V

    iput-object p1, p0, Li51;->g:Lh51;

    iput-object p3, p0, Li51;->h:Lg41;

    return-void
.end method


# virtual methods
.method public final a()Lod4;
    .locals 0

    invoke-super {p0}, Lpd4;->a()Lod4;

    move-result-object p0

    check-cast p0, Lg51;

    return-object p0
.end method

.method public final b()Lod4;
    .locals 2

    new-instance v0, Lg51;

    iget-object v1, p0, Li51;->g:Lh51;

    iget-object p0, p0, Li51;->h:Lg41;

    invoke-direct {v0, v1, p0}, Lg51;-><init>(Lh51;Lg41;)V

    return-object v0
.end method

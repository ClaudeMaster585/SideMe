.class public final Lff6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lgf6;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Lff6;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lgf6;

    invoke-direct {p0}, Lgf6;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Ljd6;->b:Ljd6;

    invoke-virtual {v1}, Ljd6;->g()Lh55;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh55;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lgf6;

    invoke-virtual {v1}, Lh55;->e()Lz8;

    move-result-object p1

    invoke-direct {p0, p1}, Lgf6;-><init>(Lz8;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lff6;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lgf6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lff6;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lgf6;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lgf6;

    return-object p0
.end method

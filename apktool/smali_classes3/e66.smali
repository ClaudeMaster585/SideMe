.class public final Le66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final a:Ld66;


# direct methods
.method public constructor <init>(Lwc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le66;->a:Ld66;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le66;->a:Ld66;

    invoke-interface {p0, p2, p1}, Ld66;->e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

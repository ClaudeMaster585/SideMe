.class public final synthetic Ltz5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkf2;


# static fields
.field public static final a:Ltz5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltz5;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv62;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltz5;->a:Ltz5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv62;

    check-cast p3, Lic1;

    invoke-interface {p1, p2, p3}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

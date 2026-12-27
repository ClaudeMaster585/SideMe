.class public final synthetic Lry5;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lry5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lry5;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lix1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lry5;->a:Lry5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lix1;

    invoke-direct {p0}, Lix1;-><init>()V

    return-object p0
.end method

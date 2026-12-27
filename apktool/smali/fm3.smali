.class public final synthetic Lfm3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# static fields
.field public static final a:Lfm3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfm3;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lwz2;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfm3;->a:Lfm3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lwz2;

    invoke-direct {p0, p1}, Lwz2;-><init>(Landroid/view/View;)V

    return-object p0
.end method

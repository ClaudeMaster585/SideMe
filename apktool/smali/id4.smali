.class public abstract Lid4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldz2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldz2;-><init>(I)V

    new-instance v1, Led4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Led4;-><init>(I)V

    const-class v2, Lhd4;

    invoke-static {v2}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ldz2;->a(Lwu0;Lue2;)V

    invoke-virtual {v0}, Ldz2;->b()Lcz2;

    move-result-object v0

    sput-object v0, Lid4;->a:Lcz2;

    return-void
.end method

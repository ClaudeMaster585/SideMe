.class public final Ln26;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;


# static fields
.field public static final t:Lxg4;


# instance fields
.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxg4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    sput-object v0, Ln26;->t:Lxg4;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ln26;->t:Lxg4;

    return-object p0
.end method

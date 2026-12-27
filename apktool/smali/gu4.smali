.class public final Lgu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lue2;

.field public final b:Lmf2;


# direct methods
.method public constructor <init>(Lue2;Lmf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu4;->a:Lue2;

    iput-object p2, p0, Lgu4;->b:Lmf2;

    return-void
.end method


# virtual methods
.method public final getKey()Lue2;
    .locals 0

    iget-object p0, p0, Lgu4;->a:Lue2;

    return-object p0
.end method

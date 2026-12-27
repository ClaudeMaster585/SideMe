.class public final Lwc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd2;


# instance fields
.field public final synthetic a:Lfc2;


# direct methods
.method public constructor <init>(Lfc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc2;->a:Lfc2;

    return-void
.end method


# virtual methods
.method public final a(Lfc2;)V
    .locals 0

    iget-object p0, p0, Lwc2;->a:Lfc2;

    invoke-virtual {p0, p1}, Lfc2;->onAttachFragment(Lfc2;)V

    return-void
.end method

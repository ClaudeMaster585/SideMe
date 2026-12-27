.class public final Lcv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl1;


# instance fields
.field public final synthetic a:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv3;->a:Lrn0;

    return-void
.end method


# virtual methods
.method public final onStart(Lsu3;)V
    .locals 0

    iget-object p0, p0, Lcv3;->a:Lrn0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

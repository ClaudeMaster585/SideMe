.class public final Loc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljc2;


# direct methods
.method public constructor <init>(Ljc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2;->a:Ljc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    invoke-virtual {p0}, Lad2;->M()V

    return-void
.end method

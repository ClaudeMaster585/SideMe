.class public final Lap5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La32;

.field public final b:Luq1;


# direct methods
.method public constructor <init>(JLa32;Lhw4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lap5;->a:La32;

    new-instance v0, Luq1;

    invoke-direct {v0, p1, p2, p3, p4}, Luq1;-><init>(JLa32;Lhw4;)V

    iput-object v0, p0, Lap5;->b:Luq1;

    return-void
.end method

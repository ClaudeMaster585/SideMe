.class public abstract Lk83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lj83;->a:Lj83;

    new-instance v0, Lba2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    new-instance v1, Lbo2;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lk83;->a:Lbo2;

    return-void
.end method

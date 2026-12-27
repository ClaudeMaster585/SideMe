.class public final Ln41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# static fields
.field public static final a:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln41;->a:Ln41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len;

    check-cast p2, Lzc4;

    check-cast p3, Lb61;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

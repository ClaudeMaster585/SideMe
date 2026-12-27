.class public final Luv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:La07;

.field public final d:I

.field public final e:D


# direct methods
.method public constructor <init>(DDILa07;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Luv6;->a:Ljava/lang/String;

    iput-wide p1, p0, Luv6;->b:D

    iput-object p6, p0, Luv6;->c:La07;

    iput p5, p0, Luv6;->d:I

    iput-wide p3, p0, Luv6;->e:D

    return-void
.end method


# virtual methods
.method public final a(Lmh2;Luj5;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Luv6;->c:La07;

    iget v5, p0, Luv6;->d:I

    iget-object v1, p0, Luv6;->a:Ljava/lang/String;

    iget-wide v2, p0, Luv6;->b:D

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Ldv6;->h(Lmh2;Ljava/lang/String;DLa07;ILuj5;)V

    return-void
.end method

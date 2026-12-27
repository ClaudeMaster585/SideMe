.class public final synthetic Lm84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lz74;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ll84;

.field public final synthetic d:J

.field public final synthetic e:Lcc3;


# direct methods
.method public synthetic constructor <init>(Lz74;Lkotlin/jvm/functions/Function0;Ll84;JLcc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm84;->a:Lz74;

    iput-object p2, p0, Lm84;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lm84;->c:Ll84;

    iput-wide p4, p0, Lm84;->d:J

    iput-object p6, p0, Lm84;->e:Lcc3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lm84;->d:J

    iget-object v5, p0, Lm84;->e:Lcc3;

    iget-object v0, p0, Lm84;->a:Lz74;

    iget-object v1, p0, Lm84;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lm84;->c:Ll84;

    invoke-virtual/range {v0 .. v5}, Lz74;->d(Lkotlin/jvm/functions/Function0;Ll84;JLcc3;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

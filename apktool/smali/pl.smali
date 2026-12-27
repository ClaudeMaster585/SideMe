.class public final synthetic Lpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvf0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lvf0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl;->a:Lvf0;

    iput-wide p2, p0, Lpl;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lpl;->b:J

    iget-object p0, p0, Lpl;->a:Lvf0;

    check-cast p0, Ld86;

    invoke-virtual {p0, v0, v1}, Ld86;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

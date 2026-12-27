.class public final Lwm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls7;


# static fields
.field public static final b:Lwm1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwm1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwm1;-><init>(I)V

    sput-object v0, Lwm1;->b:Lwm1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwm1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lwu0;Lka4;)Lhs7;
    .locals 0

    iget p0, p0, Lwm1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp06;

    invoke-direct {p0}, Lp06;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lw70;->y(Ljava/lang/Class;)Lhs7;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

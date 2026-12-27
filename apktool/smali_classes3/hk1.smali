.class public final Lhk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# static fields
.field public static final b:Lhk1;

.field public static final c:Lhk1;

.field public static final d:Lhk1;

.field public static final e:Lhk1;

.field public static final f:Lhk1;

.field public static final k:Lhk1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhk1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->b:Lhk1;

    new-instance v0, Lhk1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->c:Lhk1;

    new-instance v0, Lhk1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->d:Lhk1;

    new-instance v0, Lhk1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->e:Lhk1;

    new-instance v0, Lhk1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->f:Lhk1;

    new-instance v0, Lhk1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    sput-object v0, Lhk1;->k:Lhk1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lhk1;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfw2;

    return-object v0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lb11;->i:J

    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lu90;->e(I)J

    move-result-wide p0

    new-instance v0, Lb11;

    invoke-direct {v0, p0, p1}, Lb11;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_4
    instance-of p0, p1, Ls31;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

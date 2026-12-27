.class public final enum Lnz1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnz1;

.field public static final enum c:Lnz1;

.field public static final enum d:Lnz1;

.field public static final enum e:Lnz1;

.field public static final enum f:Lnz1;

.field public static final enum k:Lnz1;

.field public static final enum l:Lnz1;

.field public static final enum m:Lnz1;

.field public static final enum n:Lnz1;

.field public static final enum o:Lnz1;

.field public static final enum p:Lnz1;

.field public static final enum q:Lnz1;

.field public static final synthetic r:[Lnz1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lnz1;

    const-string v0, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnz1;->b:Lnz1;

    new-instance v2, Lnz1;

    const-string v0, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnz1;->c:Lnz1;

    new-instance v0, Lnz1;

    const-string v4, "INVALID_STREAM"

    const/4 v5, 0x2

    invoke-direct {v0, v4, v5, v3}, Lnz1;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lnz1;

    const-string v6, "UNSUPPORTED_VERSION"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v3}, Lnz1;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lnz1;

    const-string v8, "STREAM_IN_USE"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v9, v3}, Lnz1;-><init>(Ljava/lang/String;II)V

    move-object v8, v6

    new-instance v6, Lnz1;

    const-string v9, "STREAM_ALREADY_CLOSED"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v3}, Lnz1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lnz1;

    const-string v9, "INTERNAL_ERROR"

    const/4 v11, 0x6

    invoke-direct {v3, v9, v11, v5}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnz1;->d:Lnz1;

    move-object v5, v8

    new-instance v8, Lnz1;

    const-string v9, "FLOW_CONTROL_ERROR"

    const/4 v12, 0x7

    invoke-direct {v8, v9, v12, v7}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnz1;->e:Lnz1;

    new-instance v9, Lnz1;

    const-string v7, "STREAM_CLOSED"

    const/16 v13, 0x8

    invoke-direct {v9, v7, v13, v10}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnz1;->f:Lnz1;

    new-instance v10, Lnz1;

    const-string v7, "FRAME_TOO_LARGE"

    const/16 v14, 0x9

    invoke-direct {v10, v7, v14, v11}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnz1;->k:Lnz1;

    new-instance v11, Lnz1;

    const-string v7, "REFUSED_STREAM"

    const/16 v15, 0xa

    invoke-direct {v11, v7, v15, v12}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnz1;->l:Lnz1;

    new-instance v12, Lnz1;

    const-string v7, "CANCEL"

    const/16 v15, 0xb

    invoke-direct {v12, v7, v15, v13}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnz1;->m:Lnz1;

    new-instance v13, Lnz1;

    const-string v7, "COMPRESSION_ERROR"

    const/16 v15, 0xc

    invoke-direct {v13, v7, v15, v14}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnz1;->n:Lnz1;

    new-instance v14, Lnz1;

    const-string v7, "CONNECT_ERROR"

    const/16 v15, 0xd

    move-object/from16 v19, v0

    const/16 v0, 0xa

    invoke-direct {v14, v7, v15, v0}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnz1;->o:Lnz1;

    new-instance v0, Lnz1;

    const-string v7, "ENHANCE_YOUR_CALM"

    const/16 v15, 0xe

    move-object/from16 v20, v1

    const/16 v1, 0xb

    invoke-direct {v0, v7, v15, v1}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnz1;->p:Lnz1;

    new-instance v1, Lnz1;

    const-string v7, "INADEQUATE_SECURITY"

    const/16 v15, 0xf

    move-object/from16 v17, v0

    const/16 v0, 0xc

    invoke-direct {v1, v7, v15, v0}, Lnz1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnz1;->q:Lnz1;

    new-instance v0, Lnz1;

    const-string v7, "HTTP_1_1_REQUIRED"

    const/16 v15, 0x10

    move-object/from16 v18, v1

    const/16 v1, 0xd

    invoke-direct {v0, v7, v15, v1}, Lnz1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lnz1;

    const/16 v7, 0x11

    const/4 v15, -0x1

    move-object/from16 v16, v0

    const-string v0, "INVALID_CREDENTIALS"

    invoke-direct {v1, v0, v7, v15}, Lnz1;-><init>(Ljava/lang/String;II)V

    move-object v7, v3

    move-object/from16 v15, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v20

    filled-new-array/range {v1 .. v18}, [Lnz1;

    move-result-object v0

    sput-object v0, Lnz1;->r:[Lnz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnz1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz1;
    .locals 1

    const-class v0, Lnz1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz1;

    return-object p0
.end method

.method public static values()[Lnz1;
    .locals 1

    sget-object v0, Lnz1;->r:[Lnz1;

    invoke-virtual {v0}, [Lnz1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz1;

    return-object v0
.end method

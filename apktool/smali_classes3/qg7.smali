.class public abstract Lqg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Luj5;

.field public static final B:D

.field public static final C:D

.field public static final D:D

.field public static final a:Lco;

.field public static final b:Leo;

.field public static final c:Lfo;

.field public static final d:Lgo;

.field public static final e:Lco;

.field public static final f:Leo;

.field public static final g:Lfo;

.field public static final h:Lgo;

.field public static final i:Ljava/lang/Object;

.field public static final j:Lg41;

.field public static final k:Lg41;

.field public static final l:Lg41;

.field public static final m:Lg41;

.field public static final n:Lg41;

.field public static final o:Lg41;

.field public static final p:Lg41;

.field public static final q:Lud1;

.field public static final r:[F

.field public static final s:[J

.field public static final t:Lcs2;

.field public static final u:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final v:Lxg4;

.field public static final w:Lod6;

.field public static final x:Lpd6;

.field public static final y:Lm11;

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    new-instance v0, Lco;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lco;-><init>(F)V

    sput-object v0, Lqg7;->a:Lco;

    new-instance v0, Leo;

    invoke-direct {v0, v1, v1}, Leo;-><init>(FF)V

    sput-object v0, Lqg7;->b:Leo;

    new-instance v0, Lfo;

    invoke-direct {v0, v1, v1, v1}, Lfo;-><init>(FFF)V

    sput-object v0, Lqg7;->c:Lfo;

    new-instance v0, Lgo;

    invoke-direct {v0, v1, v1, v1, v1}, Lgo;-><init>(FFFF)V

    sput-object v0, Lqg7;->d:Lgo;

    new-instance v0, Lco;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lco;-><init>(F)V

    sput-object v0, Lqg7;->e:Lco;

    new-instance v0, Leo;

    invoke-direct {v0, v1, v1}, Leo;-><init>(FF)V

    sput-object v0, Lqg7;->f:Leo;

    new-instance v0, Lfo;

    invoke-direct {v0, v1, v1, v1}, Lfo;-><init>(FFF)V

    sput-object v0, Lqg7;->g:Lfo;

    new-instance v0, Lgo;

    invoke-direct {v0, v1, v1, v1, v1}, Lgo;-><init>(FFFF)V

    sput-object v0, Lqg7;->h:Lgo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg7;->i:Ljava/lang/Object;

    new-instance v0, Lm41;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    new-instance v2, Lg41;

    const v3, 0x62dc160b

    invoke-direct {v2, v0, v1, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lqg7;->j:Lg41;

    new-instance v0, Lm41;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lm41;-><init>(I)V

    new-instance v2, Lg41;

    const v3, -0x6e7bd654

    invoke-direct {v2, v0, v1, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lqg7;->k:Lg41;

    new-instance v0, Lm41;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lm41;-><init>(I)V

    new-instance v2, Lg41;

    const v3, 0x79299759

    invoke-direct {v2, v0, v1, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lqg7;->l:Lg41;

    new-instance v0, Lm41;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lm41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x914af17

    invoke-direct {v3, v0, v1, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lqg7;->m:Lg41;

    new-instance v0, Lv41;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lv41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, -0x7f45dce

    invoke-direct {v4, v0, v1, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lqg7;->n:Lg41;

    new-instance v0, Lv41;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lv41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, -0x2a04c13e

    invoke-direct {v4, v0, v1, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lqg7;->o:Lg41;

    new-instance v0, Lv41;

    invoke-direct {v0, v2}, Lv41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, -0x10d4b2e6

    invoke-direct {v2, v0, v1, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lqg7;->p:Lg41;

    sget-object v0, Lud1;->a:Lud1;

    sput-object v0, Lqg7;->q:Lud1;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    sput-object v0, Lqg7;->r:[F

    const/16 v0, 0x27a

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lqg7;->s:[J

    new-instance v2, Lcs2;

    const-wide/16 v5, 0x0

    const-wide v7, 0x3feddddddddddddeL    # 0.9333333333333333

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v8}, Lcs2;-><init>(DDD)V

    sput-object v2, Lqg7;->t:Lcs2;

    new-array v0, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lqg7;->u:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, Lxg4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    sput-object v0, Lqg7;->v:Lxg4;

    new-instance v0, Lod6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg7;->w:Lod6;

    new-instance v0, Lpd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg7;->x:Lpd6;

    sget-object v0, Lm11;->k:Lm11;

    sput-object v0, Lqg7;->y:Lm11;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lqg7;->z:F

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide v3, -0x3f8fa00000000000L    # -262.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v1, 0x4062c00000000000L    # 150.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide/high16 v3, -0x3fba000000000000L    # -44.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v1, -0x3fbb800000000000L    # -41.0

    const-wide/high16 v3, -0x3fbb000000000000L    # -42.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lqg7;->A:Luj5;

    const-wide v0, 0x4068400000000000L    # 194.0

    sput-wide v0, Lqg7;->B:D

    const-wide v0, 0x4072600000000000L    # 294.0

    sput-wide v0, Lqg7;->C:D

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    sput-wide v0, Lqg7;->D:D

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_1
    .array-data 8
        -0x5a312bc481c16e78L
        -0x30bd76b5a231ca16L    # -6.550158266089568E73
        -0x7e766a31855f1e4eL
        -0x5e1404bde6b6e5e1L
        -0x359905ed60649f5aL    # -2.6864559224900076E50
        -0x2ff4768b87dc730L
        -0x61df8ca1734e9c7eL
        -0x3a576fc9d022439eL    # -3.800990722250794E27
        -0x8ed4bbc442ad485L    # -3.76941858799243E265
        -0x65944f55aa9ac4d3L
        -0x3ef9632b15417608L    # -185242.6146212367
        -0xeb7bbf5da91d38aL    # -4.937883607715002E237
        -0x6932d579a89b2436L    # -7.620639539201856E-199
        -0x437f8ad812c1ed44L    # -2.854945530596021E-17
        -0x145f6d8e17726895L    # -2.7241011983289217E210
        -0x6cbba478cea7815dL    # -7.381731355307118E-216
        -0x47ea8d97025161b4L    # -1.575670429881335E-38
        -0x19e530fcc2e5ba21L    # -7.119544461293868E183
        -0x702f3e9df9cf9455L    # -1.686313075766601E-232
        -0x4c3b0e457843796aL    # -2.60672806274187E-59
        -0x1f49d1d6d65457c4L    # -7.613168929569913E157
        -0x738e232645f4b6dbL    # -9.979542399900255E-249
        -0x5071abefd771e491L    # -1.2789107850368006E-79
        -0x248e16ebcd4e5db6L    # -3.178227326774846E132
        -0x76d8ce536050fa92L
        -0x548f01e838653936L    # -1.9422270795218533E-99
        -0x29b2c262467e8783L    # -5.3650781851078024E107
        -0x7a0fb97d6c0f14b2L    # -4.483080235225603E-280
        -0x5893a7dcc712d9dfL    # -8.781268673097446E-119
        -0x2eb891d3f8d79056L    # -3.556049232167782E83
        -0x7d335b247b86ba36L
        -0x5c8031ed9a6868c4L
        -0x33a03e69010282f4L    # -7.973478503041314E59
        -0x884e03414323b1L
        -0x605530c208c9f64fL    # -3.905364818946705E-156
        -0x386a7cf28afc73e3L    # -7.14856293551725E36
        -0x6851c2f2dbb90dbL    # -1.489585025886844E277
        -0x6413319d7c953a89L    # -3.639639340082388E-174
        -0x3d17fe04dbba892bL    # -2.1117429993771866E14
        -0xc5dfd8612a92b76L
        -0x67babe73cba9bb2aL
        -0x41a96e10be9429f4L    # -2.102000359445382E-8
        -0x1213c994ee393471L    # -3.1869078008413564E221
        -0x6b4c5dfd14e3c0c7L    # -5.971817427900987E-209
        -0x461f757c5a1cb0f9L    # -6.524302235205794E-30
        -0x17a752db70a3dd37L    # -4.50337327422868E194
        -0x6ec893c926666a42L    # -9.88736207076966E-226
        -0x4a7ab8bb700004d3L    # -7.109016211801429E-51
        -0x1d1966ea4c000607L    # -2.6651236054614092E168
        -0x722fe0526f8003c5L    # -3.778238235234072E-242
        -0x4ebbd8670b6004b6L    # -2.2814286610875905E-71
        -0x226ace80ce3805e3L    # -6.46096684901811E142
        -0x7582c11080e303aeL    # -3.804239558595141E-258
        -0x52e37154a11bc49aL    # -2.1904760412826566E-91
        -0x279c4da9c962b5c0L    # -6.208693271541643E117
        -0x78c1b08a1dddb198L    # -8.754584013410448E-274
        -0x56f21caca5551dfeL    # -6.213958194180737E-111
        -0x2caea3d7ceaa657dL    # -2.26322692478697E93
        -0x7bed2666e12a7f6fL    # -4.835655541864833E-289
        -0x5ae8700099751f4aL
        -0x31a28c00bfd2671dL    # -3.17621748374014E69
        -0x7f05978077e38072L    # -6.017043099994236E-304
        -0x5ec6fd6095dc608eL
        -0x3678bcb8bb5378b2L    # -1.6600893249760215E46
        -0x416ebe6ea2856deL    # -7.63743541162291E288
        -0x628e53705259364bL    # -7.493054934953073E-167
        -0x3b31e84c66ef83deL    # -2.8421642198582847E23
        -0x9fe625f80ab64d5L
        -0x663efd7bb06b1f05L
        -0x3fcebcda9c85e6c7L    # -17.262289254483424
        -0xfc26c1143a76078L    # -4.5920165216047716E232
        -0x69d9838aca489c4bL
        -0x444fe46d7cdac35eL
        -0x1563dd88dc117435L    # -3.528403750458361E205
        -0x6d5e6a75898ae8a1L    # -6.226649117394811E-219
        -0x48b60512ebeda2caL    # -2.3299831281950386E-42
        -0x1ae38657a6e90b7cL    # -1.1538905236060717E179
        -0x70ce33f6c851a72eL
        -0x4d01c0f47a6610f9L    # -4.595288026606448E-63
        -0x2042313198ff9537L    # -1.5611630962172094E153
        -0x74295ebeff9fbd43L
        -0x5133b66ebf87ac93L    # -2.9122175920280315E-83
        -0x2580a40a6f6997b8L    # -8.491088593826183E127
        -0x7770668685a1fed3L
        -0x554c8028270a7e88L
        -0x2a9fa03230cd1e2aL    # -1.8337052424303303E103
        -0x7aa3c41f5e8032daL    # -7.594774796140313E-283
        -0x594cb52736203f91L
        -0x2f9fe27103a84f75L    # -1.4928345074346874E79
        -0x7dc3ed86a24931a9L    # -6.706874809979197E-298
        -0x5d34e8e84adb7e13L    # -4.443082135532568E-141
        -0x348223225d925d98L    # -4.576454174715494E55
        -0x1a2abeaf4f6f4feL    # -4.910262878644799E300
        -0x6105ab72d91a591fL
        -0x3947164f8f60ef66L    # -5.0529259786604655E32
        -0x798dbe373392b40L    # -9.780236623380783E271
        -0x64bf896e2803bb08L    # -2.031355049506479E-177
        -0x3def6bc9b204a9caL    # -1.780151590283419E10
        -0xd6b46bc1e85d43cL    # -8.843896163049239E243
        -0x68630c359313a4a6L    # -6.197064286397692E-195
        -0x427bcf42f7d88dcfL    # -2.2953809544963204E-12
        -0x131ac313b5ceb143L    # -3.660666099653765E216
        -0x6bf0b9ec51a12ecaL    # -4.644862437315872E-212
        -0x46ece86766097a7cL    # -9.192546566103593E-34
        -0x18a822813f8bd91bL    # -6.645729233600471E189
        -0x6f691590c7b767b1L    # -9.446644264022058E-229
        -0x4b435af4f9a5419dL    # -1.1682211591970879E-54
        -0x1e1431b2380e9205L    # -5.0038492662752215E163
        -0x72cc9f0f63091b43L
        -0x4f7fc6d33bcb6214L    # -4.48343977578093E-75
        -0x235fb8880abe3a99L    # -1.51453877532187E138
        -0x761bd35506b6e4a0L    # -5.125499558861115E-261
        -0x53a2c82a48649dc7L    # -5.4715884178203894E-95
        -0x288b7a34da7dc539L    # -1.9742012563753734E113
        -0x79572c61088e9b44L
        -0x57acf7794ab24215L
        -0x2d9835579d5ed29aL    # -9.465705083016167E88
        -0x7c7f2156c25b43a0L    # -8.45246477335815E-292
        -0x5b9ee9ac72f21488L
        -0x3286a4178fae99aaL    # -1.6691350219066035E65
        -0x7f94268eb9cd200aL
        -0x5f7930326840680dL
        -0x37577c3f02508210L    # -1.0677641907072921E42
        -0x52d5b4ec2e4a294L    # -4.331710331152658E283
        -0x633c591139cee59dL    # -4.06818788285037E-170
        -0x3c0b6f5588429f04L    # -2.370994733855957E19
        -0xb0e4b2aea5346c5L    # -2.077045607892647E255
        -0x66e8eefad2740c3bL    # -8.283314264288417E-188
        -0x40a32ab987110f4aL    # -0.0017598331648818583
        -0x10cbf567e8d5531cL    # -4.747712713437415E227
        -0x6a7f7960f18553f2L    # -4.117912832786408E-205
        -0x451f57b92de6a8eeL    # -4.305819050228102E-25
        -0x16672da779605329L    # -4.749938752794946E200
        -0x6e007c88abdc33faL
        -0x49809baad6d340f8L    # -3.4366762129514057E-46
        -0x1be0c2958c881136L    # -1.931644596287607E174
        -0x716c799d77d50ac2L
        -0x4dc79804d5ca4d73L    # -9.052753895722613E-67
        -0x21397e060b3ce0cfL    # -3.5974882891272656E148
        -0x74c3eec3c7060c82L    # -1.495425228523602E-254
        -0x51f4ea74b8c78fa2L    # -6.807483162830053E-87
        -0x26722511e6f9738aL    # -2.4669944049789722E123
        -0x7807572b305be837L
        -0x56092cf5fc72e244L
        -0x2b8b78337b8f9ad5L    # -7.016448940601987E98
        -0x7b372b202d39c0c5L
        -0x5a04f5e8388830f7L    # -9.98617744056254E-126
        -0x3086336246aa3d34L    # -7.293341616621693E74
        -0x7e53e01d6c2a6641L    # -1.31238101398912E-300
        -0x5de8d824c734ffd1L
        -0x35630e2df9023fc5L    # -2.7073661687389562E51
        -0x2bbd1b97742cfb6L
        -0x61b56313ea89c1d2L
        -0x3a22bbd8e52c3246L    # -3.6229827630892155E28
        -0x8ab6acf1e773ed8L    # -6.636821646308846E266
        -0x656b22c1730a8747L
        -0x3ec5eb71cfcd2919L    # -1709198.1882757486
        -0xe77664e43c0735fL    # -8.00955130465908E238
        -0x690a9ff0ea58481bL    # -4.46800511641263E-198
        -0x434d47ed24ee5a22L
        -0x142099e86e29f0aaL    # -4.1290485031517307E211
        -0x6c94603144da366bL    # -4.006670021634427E-215
        -0x47b9783d9610c405L    # -1.3242126221898307E-37
        -0x19a7d64cfb94f506L    # -1.0267062196943764E185
        -0x7008e5f01d3d1924L
        -0x4c0b1f6c248c5f6dL    # -2.0787117409453698E-58
        -0x1f0de7472daf7748L    # -9.938343395368911E158
        -0x7368b08c7c8daa8dL
        -0x5042dcaf9bb11531L    # -9.829695628889992E-79
        -0x245393db829d5a7dL    # -4.034867981169851E133
        -0x76b43c6931a2588eL    # -6.888365102720672E-264
        -0x54614b837e0aeeb1L    # -1.4038182494578117E-98
        -0x29799e645d8daa5eL    # -6.570423948865519E108
        -0x79ec02feba788a7bL
        -0x586703be6916ad19L    # -6.192522520045861E-118
        -0x2e80c4ae035c5860L    # -3.7920556530403015E84
        -0x7d107aecc219b73cL
        -0x5c5499a7f2a0250bL    # -7.362733384274391E-137
        -0x3369c011ef482e4dL    # -8.938482931829302E60
        -0x4430166b1a39e1L
        -0x602a9e0e02f0642dL
        -0x3835459183ac7d38L    # -7.105587204257841E37
        -0x64296f5e4979c85L    # -2.606727418585585E278
        -0x63e99e59aedec1d3L    # -2.262302158509049E-173
        -0x3ce405f01a967248L    # -1.968692637885294E15
        -0xc1d076c213c0edaL    # -1.697840085096286E250
        -0x679224a394c58949L
        -0x4176adcc79f6eb9bL    # -1.886568865729765E-7
        -0x11d4593f9874a681L    # -4.997623318009539E222
        -0x6b24b7c7bf48e811L    # -3.319410310016823E-208
        -0x45ede5b9af1b2215L    # -5.712184551053407E-29
        -0x17695f281ae1ea9aL    # -6.607375936263068E195
        -0x6ea1db7910cd32a0L
        -0x4a4a525755007f48L    # -5.794114199993178E-50
        -0x1cdce6ed2a409f1aL    # -3.60374608604958E169
        -0x720a10543a686371L
        -0x4e8c946949027c4dL    # -1.7586371893815533E-70
        -0x222fb9839b431b60L    # -7.938672702714974E143
        -0x755dd3f24109f11cL    # -1.891030221028348E-257
        -0x52b548eed14c6d63L    # -1.6393368995076519E-90
        -0x27629b2a859f88bcL    # -7.412338797459408E118
        -0x789da0fa9383b575L    # -4.244933697818544E-273
        -0x56c509393864a2d3L
        -0x2c764b87867dcb87L    # -2.6809310723421745E94
        -0x7bc9ef34b40e9f35L    # -2.264226892526611E-288
        -0x5abc6b01e1124702L    # -3.531254122593853E-129
        -0x316b85c25956d8c2L    # -3.5332633259813355E70
        -0x7ee3339977d64779L
        -0x5e9c007fd5cbd958L    # -7.81987434012338E-148
        -0x3643009fcb3ecfaeL    # -1.6554681233961724E47
        -0x3d3c0c7be0e8399L    # -1.376377093940513E290
        -0x6264587cd6c91240L    # -4.689707759854767E-166
        -0x3afd6e9c0c7b56cfL    # -2.8059064585098496E24
        -0x9bcca430f9a2c83L
        -0x6615fe69e9c05bd2L    # -7.650494300149225E-184
        -0x3f9b7e04643072c7L    # -164.0619639447921
        -0xf825d857d3c8f78L    # -7.361340761139362E233
        -0x69b17a736e45d9abL    # -3.11516668503665E-201
        -0x441dd91049d75016L    # -3.075084540592284E-20
        -0x15254f545c4d241bL    # -5.355592850562549E206
        -0x6d375194b9b03691L
        -0x488525f9e81c4435L    # -1.9265117995022904E-41
        -0x1aa66f7862235543L    # -1.6575090392540976E180
        -0x70a805ab3d56154aL    # -9.426570840378619E-235
        -0x4cd207160cab9a9cL    # -3.6429336726023506E-62
        -0x200688db8fd68143L    # -2.133969929569866E154
        -0x7404158939e610caL    # -6.092210032796252E-251
        -0x51051aeb885f94fdL    # -2.2150840970348252E-82
        -0x254661a66a777a3cL    # -1.1098717112051163E129
        -0x774bfd08028aac65L    # -9.697182933550511E-267
        -0x551efc4a032d577fL    # -3.798311329820229E-102
        -0x2a66bb5c83f8ad5eL    # -2.2637655185397596E104
        -0x7a803519d27b6c5bL    # -3.420816487377427E-282
        -0x59204260471a4772L
        -0x2f6852f858e0d94eL    # -1.7545482858394268E80
        -0x7da133db378c87d1L
        -0x5d0980d2056fa9c5L    # -2.951771168868781E-140
        -0x344be10686cb9436L    # -4.933653413175474E56
        -0x15ed948287e7944L
        -0x60db47cd194f0bcaL
        -0x391219c05fa2cebdL    # -4.8514563784641434E33
        -0x756a030778b826cL    # -1.715850627682332E273
        -0x6496241e4ab73184L
        -0x3dbbad25dd64fde5L    # -1.7457874667801645E11
        -0xd2a986f54be3d5eL
        -0x683a9f4594f6e65bL
        -0x42494716fa349ff1L    # -2.0665816594579857E-11
        -0x12db98dcb8c1c7edL    # -5.62676012875663E217
        -0x6bc93f89f3791cf5L    # -2.703328596162517E-211
        -0x46bb8f6c70576432L    # -7.873105934271012E-33
        -0x186a73478c6d3d3eL    # -9.601482294807489E190
        -0x6f42880cb7c44647L
        -0x4b132a0fe5b557d8L    # -9.408084447079519E-54
        -0x1dd7f493df22adceL    # -6.923178660188577E164
        -0x72a6f8dc6b75aca1L
        -0x4f50b713865317c9L    # -3.4583207645581175E-74
        -0x2324e4d867e7ddbcL    # -2.0174585296211378E139
        -0x75f70f0740f0ea95L
        -0x5374d2c9112d253bL    # -4.071428375184504E-94
        -0x2852077b55786e89L    # -2.3064621789943268E114
        -0x793344ad156b4516L    # -6.483295567559164E-276
        -0x578015d85ac6165bL
        -0x2d601b4e71779bf2L    # -1.015122959015144E90
        -0x7c5c111106eac177L
        -0x5b73155548a571d5L
        -0x324fdaaa9acece4aL    # -1.7003548087794113E66
        -0x7f71e8aaa0c140efL
        -0x5f4e62d548f1912aL    # -3.363090282378452E-151
        -0x3721fb8a9b2df575L    # -1.0459543002343301E43
        -0x4ea7a6d41f972d2L    # -8.00080910627939E284
        -0x63128c84493be7c3L
        -0x3bd72fa55b8ae1b4L    # -2.2886767544987432E20
        -0xaccfb8eb26d9a21L
        -0x66c01d392f848055L
        -0x407024877b65a06aL    # -0.01555532602951341
        -0x108c2da95a3f0884L    # -7.513048435222771E228
        -0x6a579c89d8676553L
        -0x44ed83ac4e813ea7L    # -3.822743248406986E-24
        -0x1628e49762218e51L    # -7.074925965514456E201
        -0x6dd98ede9d54f8f3L    # -3.104224496482009E-221
        -0x494ff29644aa372fL    # -2.8117744857690374E-45
        -0x1ba3ef3bd5d4c4fbL    # -2.77657988385178E175
        -0x7146758565a4fb1dL    # -9.805736000716434E-238
        -0x4d9812e6bf0e39e4L    # -7.099766742452511E-66
        -0x20fe17a06ed1c85dL    # -4.579603434102136E149
        -0x749ecec445431d3aL    # -7.328044376232147E-254
        -0x51c682755693e489L    # -5.1255190176239E-86
        -0x26382312ac38ddabL    # -3.154955230978169E124
        -0x77e315ebaba38a8bL
        -0x55dbdb66968c6d2eL    # -1.09782962913561E-105
        -0x2b52d2403c2f8879L    # -7.977643599982008E99
        -0x7b13c368259db54cL    # -5.934005342521509E-285
        -0x59d8b4422f05229fL    # -6.882887184349591E-125
        -0x304ee152bac66b46L    # -7.743519706277178E75
        -0x7e314cd3b4bc030cL    # -5.73021894868644E-300
        -0x5dbda008a1eb03cfL
        -0x352d080aca65c4c2L    # -2.838796138942133E52
        -0x2784a0d7cff35f3L
        -0x618b2e486e1f81b8L    # -5.784509398855561E-162
        -0x39edf9da89a76226L    # -3.570022811112362E29
        -0x86978512c113aafL
        -0x6541eb32bb8ac4aeL    # -7.249341913008139E-180
        -0x3e9265ff6a6d75d9L    # -1.5519748674138142E7
        -0xe36ff7f4508d34fL    # -1.302448895282266E240
        -0x68e25faf8b258412L    # -2.477075301317849E-197
        -0x431af79b6deee516L    # -2.335108171843346E-15
        -0x13e1b582496a9e5bL    # -6.373387009546244E212
        -0x6c6d11716de2a2f9L
        -0x478855cdc95b4bb7L    # -1.1127148978342658E-36
        -0x196a6b413bb21ea5L    # -1.4672010336254255E186
        -0x6fe28308c54f5327L
        -0x4bdb23caf6a327f1L    # -1.6616095415724542E-57
        -0x1ed1ecbdb44bf1edL    # -1.321346373645089E160
        -0x734333f690af7735L    # -2.574133729335956E-247
        -0x501400f434db5502L    # -7.55564183220603E-78
        -0x2419013142122a42L    # -5.223095356057009E134
        -0x768fa0bec94b5a69L
        -0x543388ee7b9e3104L    # -1.0411284163254362E-97
        -0x29406b2a1a85bd44L    # -7.417023641993661E109
        -0x79c842fa5093964bL
        -0x583a53b8e4b87bddL    # -4.297243118942857E-117
        -0x2e48e8a71de69ad5L    # -4.485855592416275E85
        -0x7ced916872b020c5L    # -7.215006096032301E-294
        -0x5c28f5c28f5c28f6L    # -4.952955696587063E-136
        -0x3333333333333334L    # -9.255963134931783E61
        -0x8000000000000000L
        -0x6000000000000000L
        -0x3800000000000000L    # -6.805647338418769E38
        -0x600000000000000L    # -4.538015467766672E279
        -0x63c0000000000000L
        -0x3cb0000000000000L    # -1.8014398509481984E16
        -0xbdc000000000000L    # -2.863890391847496E251
        -0x6769800000000000L
        -0x4143e00000000000L    # -1.6763806343078613E-6
        -0x1194d80000000000L    # -7.853018016375811E223
        -0x6afd070000000000L
        -0x45bc48c000000000L    # -4.97697275484594E-28
        -0x172b5af000000000L    # -9.645113526668761E196
        -0x6e7b18d600000000L
        -0x4a19df0b80000000L    # -4.731591255334399E-49
        -0x1ca056ce60000000L    # -4.779483910460847E170
        -0x71e43640fc000000L
        -0x4e5d43d13b000000L    # -1.3572716023622086E-69
        -0x21f494c589c00000L    # -1.069934862234205E145
        -0x7538dcfb76180000L    # -9.630676049668687E-257
        -0x5287143a539e0000L    # -1.2233944464302153E-89
        -0x2728d948e8858000L    # -9.340978764544633E119
        -0x787987cd91537000L
        -0x5697e9c0f5a84c00L    # -3.205032825044713E-109
        -0x2c3de43133125f00L    # -3.021858335174706E95
        -0x7ba6ae9ebfeb7b60L
        -0x5a905a466fe65a38L
        -0x313470d80bdff0c6L    # -3.8041326268683686E71
        -0x7ec0c687076bf67cL
        -0x5e70f828c946f41bL
        -0x360d3632fb98b122L    # -1.7161942908287877E48
        -0x39083bfba7edd6aL    # -2.454677424869178E291
        -0x623a5257d48f4a63L
        -0x3ac8e6edc9b31cfbL    # -2.7923688967353326E25
        -0x97b20a93c1fe43aL
        -0x65ecf469c593eea4L    # -4.482182904481222E-183
        -0x3f68318436f8ea4dL    # -1523.6208840472216
        -0xf423de544b724e0L    # -1.1827244941452561E235
        -0x698966af4af2770cL    # -1.845227682443793E-200
        -0x43ebc05b1daf14cfL    # -2.7441983257298517E-19
        -0x14e6b071e51ada03L    # -8.126101588357751E207
        -0x6d102e472f30c842L
        -0x485439d8fafcfa53L    # -1.5941513068120617E-40
        -0x1a69484f39bc38e7L    # -2.3566697635198693E181
        -0x7081cd318415a391L
        -0x4ca2407de51b0c75L    # -2.892542969948045E-61
        -0x1fcad09d5e61cf92L    # -2.840457349432209E155
        -0x73dec2625afd21bbL    # -3.010011619927089E-250
        -0x50d672faf1bc6a2aL
        -0x250c0fb9ae2b84b4L    # -1.3820769270206865E130
        -0x772789d40cdb32f1L
        -0x54f16c491011ffadL
        -0x2a2dc75b54167f98L    # -2.611902547306385E105
        -0x7a5c9c99148e0fbfL
        -0x58f3c3bf59b193afL
        -0x2f30b4af301df89bL    # -1.8552939584107263E81
        -0x7d7e70ed7e12bb61L
        -0x5cde0d28dd976a39L    # -1.884006856172441E-139
        -0x3415907314fd44c7L    # -5.185620452017014E57
        -0x11af48fda3c95f8L
        -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158
        -0x38dd0f10627f552aL    # -4.917405301702E34
        -0x71452d47b1f2a75L    # -2.994445248974216E274
        -0x646cb3c4ccf37a89L    # -7.619559310093541E-176
        -0x3d87e0b60030592bL    # -1.657666534650427E12
        -0xce9d8e3803c6f76L
        -0x6812278e3025c5aaL
        -0x4216b171bc2f3714L    # -1.8413162826742036E-10
        -0x129c5dce2b3b04d9L    # -8.663356847439609E218
        -0x6ba1baa0db04e308L
        -0x468a294911c61bcaL    # -6.729577878613429E-32
        -0x182cb39b5637a2bcL    # -1.3757477218160655E192
        -0x6f1bf04115e2c5b6L
        -0x4ae2ec515b5b7723L    # -7.589420736934303E-53
        -0x1d9ba765b23254ecL
        -0x7281489f8f5f7514L
        -0x4f219ac773375258L
        -0x22ea0179500526eeL    # -2.6191900314657773E140
        -0x75d240ebd2033855L
        -0x5346d126c684066aL    # -3.018205834105619E-93
        -0x2818857078250805L    # -2.890968611262433E115
        -0x790f53664b172503L    # -3.010020884789648E-275
        -0x5753283fdddcee44L
        -0x2d27f24fd55429d5L    # -1.2249445600451667E91
        -0x7c38f771e5549a25L
        -0x5b47354e5ea9c0aeL    # -8.731914874522518E-132
        -0x321902a1f65430daL    # -1.9368797542733192E67
        -0x7f4fa1a539f49e88L    # -2.330962110916397E-305
        -0x5f238a0e8871c62aL
        -0x36ec6c922a8e37b4L    # -1.0913925982460003E44
        -0x4a787b6b531c5a1L    # -1.455484319408515E286
        -0x62e8b4d2313f1b85L
        -0x3ba2e206bd8ee266L    # -2.148461634749893E21
        -0xa8b9a886cf29b00L    # -6.125039379864775E257
        -0x669740954417a0e0L    # -2.843858136366893E-186
        -0x403d10ba951d8918L    # -0.14792697638488694
        -0x104c54e93a64eb5eL    # -1.1927897179334936E230
        -0x6a2fb511c47f131bL    # -1.29913994913683E-203
        -0x44bba256359ed7e1L    # -3.3692509031865867E-23
        -0x15ea8aebc3068ddaL    # -1.0511700511171213E203
        -0x6db296d359e418a8L
        -0x491f3c88305d1ed2L    # -2.349073255841217E-44
        -0x1b670baa3c746686L    # -3.950073660033026E176
        -0x7120674a65c8c014L
        -0x4d68811cff3af019L    # -5.57761371411081E-65
        -0x20c2a1643f09ac1fL    # -6.0086284579968695E150
        -0x7479a4dea7660b94L    # -3.811600019490771E-253
        -0x51980e16513f8e79L    # -3.851816317568754E-85
        -0x25fe119be58f7217L    # -3.793131735537087E125
        -0x77becb016f79a74eL
        -0x55ae7dc1cb581122L    # -7.634084259477558E-105
        -0x2b1a1d323e2e156aL    # -9.574012920552071E100
        -0x7af0523f66dccd62L
        -0x59ac66cf409400bbL    # -4.632361187721374E-124
        -0x3017808310b900eaL    # -8.86460816854104E76
        -0x7e0eb051ea73a092L
        -0x5d925c66651088b7L    # -7.595502866903671E-143
        -0x34f6f37ffe54aae4L    # -2.999001371715303E53
        -0x234b05ffde9d59dL    # -8.930666923325277E297
        -0x6160ee3bfeb22582L
        -0x39b929cafe5eaee3L    # -3.61862689636432E30
        -0x827743dbdf65a9bL
        -0x6518a8a696b9f8a1L    # -4.500035277768788E-179
        -0x3e5ed2d03c6876c9L    # -1.4408700979596874E8
        -0xdf687844b82947cL    # -2.122982238234E241
        -0x68ba14b2af319cceL
        -0x42e899df5afe0401L    # -2.0782429658508768E-14
        -0x13a2c05731bd8501L    # -9.84652650354056E213
        -0x6c45b8367f167321L
        -0x475726441edc0fe9L    # -9.34772783215901E-36
        -0x192cefd5269313e3L    # -2.073633845521974E187
        -0x6fbc15e5381bec6eL    # -2.565441425990914E-230
        -0x4bab1b5e8622e789L    # -1.3313844388339742E-56
        -0x1e95e23627aba16cL    # -1.8358633982783445E161
        -0x731dad61d8cb44e3L    # -1.310278577445099E-246
        -0x4fe518ba4efe161cL    # -5.80855897283587E-77
        -0x23de5ee8e2bd9ba3L    # -6.406814041345106E135
        -0x766afb518db68146L    # -1.668710906059595E-262
        -0x5405ba25f1242197L    # -7.687563790721217E-97
        -0x290728af6d6d29fdL    # -9.33445091000896E110
        -0x79a4796da4643a3eL
        -0x580d97c90d7d48ceL    # -2.919757489253867E-116
        -0x2e10fdbb50dc9b01L    # -4.8191958998426055E86
        -0x7cca9e951289e0e1L    # -3.347671675763368E-293
        -0x5bfd463a572c5919L    # -3.220396710503437E-135
        -0x32fc97c8ecf76f5fL    # -9.979517388966393E62
        -0x7fdddedd941aa59cL    # -5.042415506947481E-308
        -0x5fd55694f9214f03L    # -9.942635473754536E-154
        -0x37caac3a3769a2c3L    # -7.257282579865988E39
        -0x5bd5748c5440b74L    # -8.46750387229515E280
        -0x6396568d7b4a8729L    # -8.300444590450896E-172
        -0x3c7bec30da1d28f3L    # -1.80840958367818144E17
        -0xb9ae73d10a4732fL    # -4.833496521163159E252
        -0x6740d0862a66c7feL
        -0x411104a7b50079fdL    # -1.4773281094396072E-5
        -0x115545d1a240987cL    # -1.2366345590511322E225
        -0x6ad54ba305685f4eL    # -1.039724193699654E-206
        -0x458a9e8bc6c27721L    # -4.317793875878164E-27
        -0x16ed462eb87314e9L    # -1.3997764906528008E198
        -0x6e544bdd3347ed12L
        -0x49e95ed48019e856L    # -3.8709450306569373E-48
        -0x1c63b689a020626cL    # -6.8322517499796245E171
        -0x71be521604143d83L    # -5.302733442307184E-240
        -0x4e2de69b85194ce4L
        -0x21b96042665fa01dL    # -1.4125279610281668E146
        -0x7513dc297ffbc412L    # -4.685302810989504E-256
        -0x5258d333dffab517L    # -9.101455240177566E-89
        -0x26ef0800d7f9625cL    # -1.0954379844330522E121
        -0x7855650086fbdd7aL    # -9.836140140699544E-272
        -0x566abe40a8bad4d8L
        -0x2c056dd0d2e98a0eL    # -3.5472112894847146E96
        -0x7b8364a283d1f649L    # -4.696722167903658E-287
        -0x5a643dcb24c673dbL
        -0x30fd4d3dedf810d2L    # -4.129623768034787E72
        -0x7e9e5046b4bb0a83L    # -5.158154176785036E-302
        -0x5e45e45861e9cd24L
        -0x35d75d6e7a64406dL    # -1.800207052390068E49
        -0x34d34ca18fd5088L    # -4.688675764503728E292
        -0x621040fe4f9e5255L
        -0x3a94513de385e6eaL    # -2.6773015694355815E26
        -0x939658d5c6760a5L
        -0x65c3df7859c09c67L
        -0x3f34d7567030c381L    # -13905.324701218166
        -0xf020d2c0c3cf461L    # -1.904462253553167E236
        -0x6961483b87a618bdL
        -0x43b99a4a698f9eecL    # -2.4283203548753266E-18
        -0x14a800dd03f386a7L    # -1.2326711153135182E209
        -0x6ce9008a22783428L
        -0x482340acab164132L    # -1.320014277353474E-39
        -0x1a2c10d7d5dbd17fL    # -3.308692027820726E182
        -0x705b8a86e5a962f0L
        -0x4c726d289f13bbabL    # -2.300461973499874E-60
        -0x1f8f0872c6d8aa96L    # -3.639844143865021E156
        -0x73b96547bc476a9eL
        -0x50a7be99ab594545L    # -1.2785297080784522E-80
        -0x24d1ae40162f9696L    # -1.681310004664907E131
        -0x77030ce80dddbe1eL
        -0x54c3d02211552da6L    # -2.013585183151064E-100
        -0x29f4c42a95aa790fL    # -3.1230255538781603E106
        -0x7a38fa9a9d8a8baaL    # -7.926468085215063E-281
        -0x58c7394144ed2e94L    # -9.594868424866662E-120
        -0x2ef9079196287a39L    # -2.1789037636325993E82
        -0x7d5ba4bafdd94c64L    # -6.225265011665589E-296
        -0x5cb28de9bd4f9f7cL
        -0x33df31642ca3875bL    # -5.274982909952618E58
        -0xd6fdbd37cc6932L
        -0x60865e9642dfc1bfL    # -4.667020239448139E-157
        -0x38a7f63bd397b22fL    # -4.992528350182309E35
        -0x6d1f3cac87d9ebbL
        -0x6443385ebd4e8335L    # -4.545381814362912E-175
        -0x3d5406766ca22402L    # -1.5379284471533996E13
        -0xca9081407caad02L    # -4.014838080914717E247
        -0x67e9a50c84deac22L
        -0x41e40e4fa616572aL    # -1.6265605317947618E-9
        -0x125d11e38f9becf4L    # -1.3364731800261176E220
        -0x6b7a2b2e39c17419L    # -8.300669911121574E-210
        -0x4658b5f9c831d11fL    # -5.741220553696583E-31
        -0x17eee3783a3e4567L    # -1.9517489889672516E193
        -0x6ef54e2b2466eb60L
        -0x4ab2a1b5ed80a638L    # -6.1323908816244595E-52
        -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167
        -0x725b8e56218c81dcL    # -5.98824199814921E-243
        -0x4ef271eba9efa253L    # -2.0909419945536056E-72
        -0x22af0e66946b8ae8L
        -0x75ad69001cc336d1L    # -6.045321984246123E-259
        -0x5318c34023f40485L    # -2.2280095717277803E-92
        -0x27def4102cf105a6L    # -3.358356746008672E116
        -0x78eb588a1c16a388L
        -0x57262eaca31c4c6aL    # -6.709633619351549E-112
        -0x2cefba57cbe35f84L    # -1.325873947823267E92
        -0x7c15d476df6e1bb3L    # -8.391873364343598E-290
        -0x5b1b49949749a2a0L
        -0x31e21bf9bd1c0b47L    # -2.014630578983623E68
        -0x7f2d517c1631870dL
        -0x5ef8a5db1bbde8d0L
        -0x36b6cf51e2ad6304L    # -1.1235185355927971E45
        -0x46483265b58bbc4L
        -0x62bed1f7f917755bL    # -9.104388464013683E-168
        -0x3b6e8675f75d52b2L    # -2.0630558155086273E22
        -0xa4a28137534a75eL
        -0x666e590c2940e89bL
        -0x4009ef4f339122c1L    # -1.3790748582521954
        -0x100c6b2300756b72L    # -1.9000392889416066E231
        -0x6a07c2f5e0496327L    # -7.730854854788605E-203
        -0x4489b3b3585bbbf1L    # -2.95112163852019E-22
        -0x15ac20a02e72aaedL    # -1.5576533131578516E204
        -0x6d8b94641d07aad4L    # -9.038706823582197E-220
        -0x48ee797d24499589L    # -1.964669126799188E-43
        -0x1b2a17dc6d5bfaebL    # -5.548253038323992E177
        -0x70fa4ee9c4597cd3L
        -0x4d38e2a4356fdc08L
        -0x20871b4d42cbd30aL    # -8.148566575495638E151
        -0x7454711049bf63e6L    # -1.879432716722633E-252
        -0x51698d545c2f3ce0L    # -2.888800506216769E-84
        -0x25c3f0a9733b0c18L    # -4.748588517238107E126
        -0x779a7669e804e78fL
        -0x5581140462062173L    # -5.392949951062018E-104
        -0x2ae159057a87a9cfL    # -1.0727068517637388E102
        -0x7accd7a36c94ca22L    # -1.288328497558885E-283
        -0x59800d8c47b9fcaaL    # -3.020458908982593E-123
        -0x2fe010ef59a87bd4L    # -9.244217386926419E77
        -0x7dec0a9598094d65L
        -0x5d670d3afe0ba0beL    # -5.114737348422901E-142
        -0x34c0d089bd8e88edL    # -2.986967734644978E54
        -0x1f104ac2cf22b29L
        -0x6136a2eb9c175afaL
        -0x39844ba6831d31b8L    # -3.5119613980931154E31
        -0x7e55e9023e47e26L
        -0x64ef5b1a166eced8L
        -0x3e2b31e09c0a828eL    # -1.3962110878357816E9
        -0xdb5fe58c30d2331L
        -0x6891bef779e835ffL    # -8.094614213354046E-196
        -0x42b62eb55862437eL    # -1.834446933279719E-13
        -0x1363ba62ae7ad45eL    # -1.5228334402122728E215
        -0x6c1e547dad0cc4bbL    # -6.560977904251597E-213
        -0x4725e99d184ff5e9L    # -7.850405424415897E-35
        -0x18ef64045e63f363L    # -2.890738792238544E188
        -0x6f959e82bafe781eL
        -0x4b7b062369be1626L    # -1.0693353983485174E-55
        -0x1e59c7ac442d9bafL    # -2.4991497255037132E162
        -0x72f81ccbaa9c814eL    # -6.832892147364631E-246
        -0x4fb623fe9543a1a1L    # -4.466522158994903E-76
        -0x23a3acfe3a948a09L    # -8.234863466563206E136
        -0x76464c1ee49cd646L    # -8.16247274906238E-262
        -0x53d7df269dc40bd7L    # -5.648048561783085E-96
        -0x28cdd6f045350ecdL    # -1.091851877112153E112
        -0x7980a6562b412940L
        -0x57e0cfebb6117390L    # -1.978821168839089E-115
        -0x2dd903e6a395d074L    # -5.715428107522975E87
        -0x7ca7a270263da249L    # -1.526016142166857E-292
        -0x5bd18b0c2fcd0adbL    # -2.095158408413716E-134
        -0x32c5edcf3bc04d91L    # -1.0725010620274777E64
        -0x7fbbb4a18558307bL
        -0x5faaa1c9e6ae3c9aL
        -0x37954a3c6059cbc0L    # -7.271158034512045E40
        -0x57a9ccb78703eb0L
        -0x636ca1ff2b46272eL    # -5.011518212490925E-171
        -0x3c47ca7ef617b0f9L    # -1.74444231022811725E18
        -0xb59bd1eb39d9d38L    # -8.160483940934139E253
        -0x6718163330428243L
        -0x40de1bbffc5322d4L    # -1.3650208878755157E-4
        -0x1115a2affb67eb88L    # -1.951759657947827E226
        -0x6aad85adfd20f335L    # -5.755374166566275E-206
        -0x4558e7197c693003L    # -3.7315647982659726E-26
        -0x16af20dfdb837c03L    # -2.0178691965616174E199
        -0x6e2d748be9322d82L    # -8.016115556963961E-223
        -0x49b8d1aee37eb8e3L    # -3.1722065263339126E-47
        -0x1c27061a9c5e671bL    # -9.652129378633443E172
        -0x719863d0a1bb0071L
    .end array-data
.end method

.method public static A(I)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lqg7;->D(I)Lxv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v0, 0x3ff2666666666666L    # 1.15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lqg7;->u:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public static final C(Lb61;ILba3;)Lg41;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    check-cast p0, Lh61;

    sget-object v2, Lqg7;->i:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_0

    new-instance v1, Lg41;

    invoke-direct {v1, p2, v0, p1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lg41;

    invoke-virtual {v1, p2}, Lg41;->k(Llf2;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh61;->q(Z)V

    return-object v1
.end method

.method public static D(I)Lxv;
    .locals 2

    const/4 v0, 0x4

    if-lez p0, :cond_0

    add-int/lit8 v1, p0, -0x1

    rem-int/lit8 v0, v1, 0x4

    :cond_0
    sget-object v1, Lxv;->a:Lxv;

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    return-object v1

    :cond_1
    sget-object p0, Lxv;->d:Lxv;

    return-object p0

    :cond_2
    sget-object p0, Lxv;->c:Lxv;

    return-object p0

    :cond_3
    rem-int/lit8 p0, p0, 0x8

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object p0, Lxv;->b:Lxv;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static E(Lsh4;)D
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lsh4;->a:D

    iget-boolean p0, p0, Lsh4;->c:Z

    if-eqz p0, :cond_0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static final F(ILfb2;)I
    .locals 2

    sget-object v0, Lfb2;->d:Lfb2;

    invoke-virtual {p1, v0}, Lfb2;->a(Lfb2;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p0, v1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p1, :cond_3

    return v1

    :cond_3
    if-eqz p0, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static G()Lfa5;
    .locals 3

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v0

    const-wide v1, -0x4018f5c28f5c28f6L    # -0.72

    iput-wide v1, v0, Lfa5;->z:D

    const-wide v1, -0x406147ae147ae148L    # -0.03

    iput-wide v1, v0, Lfa5;->g:D

    return-object v0
.end method

.method public static H()Lfa5;
    .locals 3

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v0

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide/high16 v1, -0x3fd4000000000000L    # -14.0

    iput-wide v1, v0, Lfa5;->a:D

    const-wide v1, -0x4046666666666666L    # -0.1

    iput-wide v1, v0, Lfa5;->c:D

    :cond_0
    return-object v0
.end method

.method public static I()Ltc;
    .locals 3

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v2, "ads-1:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, Ltc;->b:Ltc;

    return-object v0

    :cond_1
    sget-object v0, Ltc;->c:Ltc;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static J()Lfa5;
    .locals 3

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v0

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    iput-wide v1, v0, Lfa5;->z:D

    const-wide v1, 0x3fd6666666666666L    # 0.35

    iput-wide v1, v0, Lfa5;->A:D

    return-object v0
.end method

.method public static K()Lfa5;
    .locals 3

    new-instance v0, Lfa5;

    invoke-direct {v0}, Lfa5;-><init>()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lfa5;->D:D

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    iput-wide v1, v0, Lfa5;->i:D

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    iput-wide v1, v0, Lfa5;->e:D

    return-object v0
.end method

.method public static L(Lfa5;Lsh4;)Lfa5;
    .locals 138

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lsh4;->a:D

    iget-boolean v4, v1, Lsh4;->c:Z

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    invoke-virtual {v1}, Lsh4;->a()I

    move-result v11

    invoke-static {v11}, Lqg7;->R(I)D

    move-result-wide v11

    invoke-virtual {v1}, Lsh4;->a()I

    move-result v13

    invoke-static {v13}, Lqg7;->D(I)Lxv;

    move-result-object v13

    cmpl-double v7, v2, v7

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide v14, 0x3ff199999999999aL    # 1.1

    add-double v7, v9, v14

    move-wide/from16 v16, v14

    add-double v14, v7, v11

    cmpl-double v18, v2, v14

    sget-object v5, Lgw1;->b:Lgw1;

    sget-object v6, Lgw1;->a:Lgw1;

    move-wide/from16 v21, v9

    const-wide v9, 0x3ff7333333333333L    # 1.45

    if-ltz v18, :cond_3

    iget-boolean v1, v1, Lsh4;->d:Z

    if-eqz v1, :cond_2

    :goto_1
    return-object v0

    :cond_2
    sub-double v2, v2, v21

    sub-double v2, v2, v16

    sub-double v13, v2, v11

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v15

    const-wide/16 v47, 0x0

    const v49, -0x6000041

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, -0x402ccccccccccccdL    # -0.3

    const-wide v43, 0x3fee666666666666L    # 0.95

    const-wide/16 v45, 0x0

    invoke-static/range {v15 .. v49}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v50

    const-wide/16 v82, 0x0

    const/16 v84, -0x41

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide v55, 0x3faeb851eb851eb8L    # 0.06

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    invoke-static/range {v50 .. v84}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v1

    const/16 v84, -0x61

    const-wide/high16 v53, 0x4004000000000000L    # 2.5

    const-wide v55, -0x405147ae147ae148L    # -0.06

    invoke-static/range {v50 .. v84}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    move-object/from16 v3, v50

    invoke-static {}, Lqg7;->H()Lfa5;

    move-result-object v15

    const/16 v49, -0x41

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    invoke-static/range {v15 .. v49}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v4

    new-instance v15, La83;

    invoke-direct {v15, v0}, La83;-><init>(Lfa5;)V

    new-instance v7, La83;

    const-wide v11, 0x3ff3333333333333L    # 1.2

    invoke-direct {v7, v11, v12, v0}, La83;-><init>(DLfa5;)V

    new-instance v8, La83;

    invoke-direct {v8, v9, v10, v3}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-direct {v9, v10, v11, v3}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    const-wide v10, 0x40028f5c28f5c28fL    # 2.32

    invoke-direct {v3, v10, v11, v1}, La83;-><init>(DLfa5;)V

    new-instance v10, La83;

    const-wide v11, 0x4003ae147ae147aeL    # 2.46

    invoke-direct {v10, v11, v12, v2, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v2, v11, v12, v1, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v1, La83;

    const-wide v11, 0x4006147ae147ae14L    # 2.76

    invoke-direct {v1, v11, v12, v4, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    const-wide v11, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v5, v11, v12, v4}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    const-wide v11, 0x400f333333333333L    # 3.9

    invoke-direct {v4, v11, v12, v0}, La83;-><init>(DLfa5;)V

    new-instance v6, La83;

    const-wide v11, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v6, v11, v12, v0}, La83;-><init>(DLfa5;)V

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    filled-new-array/range {v15 .. v25}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v15, 0x0

    const-wide v17, 0x4014cccccccccccdL    # 5.2

    invoke-static/range {v13 .. v18}, Le83;->M(DDD)D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v11, Loa6;->a:Lna6;

    iget-boolean v11, v11, Lna6;->b:Z

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v23

    const-wide/16 v55, 0x0

    const v57, -0x60000c1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide v49, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    const-wide/16 v53, 0x0

    invoke-static/range {v23 .. v57}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    move-wide/from16 v23, v9

    if-eqz v11, :cond_4

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    iput-wide v9, v12, Lfa5;->b:D

    :cond_4
    const-wide/16 v90, 0x0

    const v92, -0x40000c1

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide v63, -0x4058f5c28f5c28f6L    # -0.045

    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide v86, 0x3fe6666666666666L    # 0.7

    const-wide/16 v88, 0x0

    move-object/from16 v58, v12

    invoke-static/range {v58 .. v92}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v9

    const/16 v92, -0xc1

    const-wide v63, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v65, 0x401c000000000000L    # 7.0

    const-wide/16 v86, 0x0

    invoke-static/range {v58 .. v92}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v10

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v59

    const-wide/16 v91, 0x0

    const v93, -0x6100041

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide v64, -0x406147ae147ae148L    # -0.03

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fc999999999999aL    # 0.2

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const-wide v85, 0x3feb333333333333L    # 0.85

    const-wide v87, -0x401e666666666666L    # -0.55

    const-wide/16 v89, 0x0

    invoke-static/range {v59 .. v93}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    move-wide/from16 v25, v2

    if-eqz v11, :cond_5

    const-wide/high16 v1, -0x3fde000000000000L    # -9.0

    iput-wide v1, v12, Lfa5;->b:D

    :cond_5
    new-instance v1, La83;

    invoke-direct {v1, v0}, La83;-><init>(Lfa5;)V

    filled-new-array {v1}, [La83;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    if-eqz v4, :cond_6

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v59

    const-wide v91, 0x3fe6666666666666L    # 0.7

    const v93, -0x40100061

    const-wide/16 v60, 0x0

    const-wide/high16 v62, 0x4008000000000000L    # 3.0

    const-wide v64, -0x404e147ae147ae14L    # -0.07

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide v80, 0x3fdccccccccccccdL    # 0.45

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    invoke-static/range {v59 .. v93}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v4

    const-wide/16 v90, 0x0

    const v92, -0x2080001

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide v77, 0x3fe199999999999aL    # 0.55

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const-wide v84, 0x3fe999999999999aL    # 0.8

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    move/from16 v18, v11

    invoke-static/range {v58 .. v92}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v11

    move-wide/from16 v31, v14

    move-object/from16 v0, v58

    new-instance v14, La83;

    invoke-direct {v14, v2, v3, v4, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-direct {v2, v3, v4, v11}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    move-object v4, v12

    move-object v15, v13

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-direct {v3, v12, v13, v11}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-direct {v11, v12, v13, v0}, La83;-><init>(DLfa5;)V

    filled-new-array {v14, v2, v3, v11}, [La83;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    move/from16 v18, v11

    move-object v4, v12

    move-wide/from16 v31, v14

    move-object/from16 v0, v58

    move-object v15, v13

    invoke-static {}, Lqg7;->H()Lfa5;

    move-result-object v33

    const-wide/16 v65, 0x0

    const v67, -0x100041

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, -0x404b851eb851eb85L    # -0.08

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/high16 v54, 0x3fd0000000000000L    # 0.25

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v33 .. v67}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v11

    new-instance v12, La83;

    invoke-direct {v12, v2, v3, v11, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v2, v13, v14, v11}, La83;-><init>(DLfa5;)V

    new-instance v3, La83;

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v3, v13, v14, v0}, La83;-><init>(DLfa5;)V

    filled-new-array {v12, v2, v3}, [La83;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    new-instance v2, La83;

    const-wide v29, 0x3fe999999999999aL    # 0.8

    add-double v11, v21, v29

    invoke-direct {v2, v11, v12, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v11, 0x3fee666666666666L    # 0.95

    add-double v13, v21, v11

    invoke-direct {v0, v13, v14, v9, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    const-wide v13, 0x3ff028f5c28f5c29L    # 1.01

    add-double v13, v21, v13

    invoke-direct {v3, v13, v14, v9}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    invoke-direct {v9, v7, v8, v10, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v10, La83;

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v13, v7

    invoke-direct {v10, v13, v14, v4, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v13, La83;

    const-wide v19, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v21, v11

    add-double v11, v7, v19

    invoke-direct {v13, v11, v12, v4}, La83;-><init>(DLfa5;)V

    move-object/from16 v34, v0

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    filled-new-array/range {v33 .. v38}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v33

    const-wide/16 v65, 0x0

    const v67, -0x300041

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fdccccccccccccdL    # 0.45

    sget-object v56, Lu12;->b:Lu12;

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v33 .. v67}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v2

    invoke-static {v2}, Lqg7;->S(I)I

    move-result v2

    sget-object v10, Lxv;->d:Lxv;

    sget-object v3, Lxv;->c:Lxv;

    const-wide/high16 v19, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    const-wide v11, -0x403ccccccccccccdL    # -0.15

    const-wide v37, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v39, 0x3fd5c28f5c28f5c3L    # 0.34

    const/4 v4, 0x2

    const-wide v43, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v49, 0x3ff999999999999aL    # 1.6

    const-wide v51, 0x3fceb851eb851eb8L    # 0.24

    const-wide v53, 0x3f947ae147ae147bL    # 0.02

    const-wide v41, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v9, 0x1

    if-eq v2, v9, :cond_b

    if-eq v2, v4, :cond_9

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v55

    const-wide/16 v87, 0x0

    const v89, -0x8000041

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide v85, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v90

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v2

    invoke-static {v2}, Lqg7;->A(I)Ljava/lang/Double;

    move-result-object v2

    if-ne v15, v3, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    add-double v18, v18, v7

    const-wide/16 v122, 0x0

    const/16 v124, -0x41

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide v95, 0x3fa70a3d70a3d70aL    # 0.045

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    invoke-static/range {v90 .. v124}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    const v124, -0x80000c1

    const-wide v95, -0x4056666666666666L    # -0.05

    const-wide/high16 v97, -0x3fe4000000000000L    # -7.0

    const-wide v120, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v90 .. v124}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v5

    move-object/from16 v4, v90

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v55

    const-wide/16 v87, 0x0

    const v89, -0x8000041

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide v85, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v90

    const/16 v124, -0x41

    const-wide v95, 0x3fa47ae147ae147bL    # 0.04

    const-wide/16 v97, 0x0

    const-wide/16 v120, 0x0

    move/from16 v46, v9

    invoke-static/range {v90 .. v124}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v9

    move-object/from16 v11, v90

    const-wide v20, 0x3ffa8f5c28f5c28fL    # 1.66

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v55

    const v89, -0x6000041

    const-wide v60, -0x406b851eb851eb85L    # -0.02

    const-wide/high16 v81, 0x3fe0000000000000L    # 0.5

    const-wide v83, -0x4023333333333333L    # -0.45

    const-wide/16 v85, 0x0

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    new-instance v13, La83;

    add-double v7, v7, v41

    invoke-direct {v13, v7, v8, v4}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    move-object/from16 v55, v13

    add-double v13, v18, v51

    invoke-direct {v7, v13, v14, v4}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    add-double v13, v18, v39

    invoke-direct {v4, v13, v14, v2}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    const-wide v13, 0x3fe147ae147ae148L    # 0.54

    add-double v13, v18, v13

    invoke-direct {v2, v13, v14, v5, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    add-double v13, v18, v13

    invoke-direct {v5, v13, v14, v11}, La83;-><init>(DLfa5;)V

    new-instance v8, La83;

    const-wide v13, 0x3ff428f5c28f5c29L    # 1.26

    add-double v13, v18, v13

    invoke-direct {v8, v13, v14, v11}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v22, 0x3fb47ae147ae147bL    # 0.08

    add-double v13, v13, v22

    invoke-direct {v11, v13, v14, v9, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v6, La83;

    const-wide v13, 0x3ff5c28f5c28f5c3L    # 1.36

    add-double v13, v18, v13

    add-double v13, v13, v37

    invoke-direct {v6, v13, v14, v12}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    add-double v13, v18, v20

    invoke-direct {v9, v13, v14, v12}, La83;-><init>(DLfa5;)V

    move-object/from16 v58, v2

    move-object/from16 v57, v4

    move-object/from16 v59, v5

    move-object/from16 v62, v6

    move-object/from16 v56, v7

    move-object/from16 v60, v8

    move-object/from16 v63, v9

    move-object/from16 v61, v11

    filled-new-array/range {v55 .. v63}, [La83;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqg7;->b0(I)I

    move-result v2

    if-ne v15, v3, :cond_7

    const-wide v11, 0x3ffbd70a3d70a3d7L    # 1.74

    goto :goto_3

    :cond_7
    const-wide v11, 0x3ffe666666666667L    # 1.9000000000000001

    :goto_3
    add-double v11, v11, v18

    invoke-static {v2, v11, v12, v0}, Lqg7;->w(IDLfa5;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v0

    goto/16 :goto_7

    :cond_8
    move/from16 v46, v9

    move-object/from16 v4, v90

    const-wide v20, 0x3ffa8f5c28f5c28fL    # 1.66

    const-wide/16 v100, 0x0

    const/16 v102, -0x61

    const-wide/16 v69, 0x0

    const-wide/high16 v71, 0x4010000000000000L    # 4.0

    const-wide v73, -0x404e147ae147ae14L    # -0.07

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    move-object/from16 v68, v0

    invoke-static/range {v68 .. v102}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    const/16 v102, -0x41

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v68 .. v102}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    move-object/from16 v3, v68

    new-instance v9, La83;

    add-double v11, v7, v41

    invoke-direct {v9, v11, v12, v4}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v12, 0x3feeb851eb851eb8L    # 0.96

    add-double/2addr v12, v7

    invoke-direct {v11, v12, v13, v4}, La83;-><init>(DLfa5;)V

    new-instance v4, La83;

    add-double v12, v7, v16

    invoke-direct {v4, v12, v13, v2}, La83;-><init>(DLfa5;)V

    new-instance v12, La83;

    const-wide v13, 0x3ff3d70a3d70a3d7L    # 1.24

    add-double/2addr v13, v7

    invoke-direct {v12, v13, v14, v0, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v13, La83;

    const-wide v18, 0x3ff6147ae147ae14L    # 1.38

    move-wide/from16 v55, v7

    add-double v7, v55, v18

    invoke-direct {v13, v7, v8, v2, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v7, La83;

    const-wide v18, 0x3ff851eb851eb852L    # 1.52

    move-object v14, v9

    add-double v8, v55, v18

    invoke-direct {v7, v8, v9, v0, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v0, La83;

    add-double v8, v55, v20

    invoke-direct {v0, v8, v9, v2, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v8, 0x3ffd1eb851eb851fL    # 1.82

    add-double v8, v55, v8

    invoke-direct {v2, v8, v9, v3, v6}, La83;-><init>(DLfa5;Lgw1;)V

    move-object/from16 v61, v0

    move-object/from16 v62, v2

    move-object/from16 v57, v4

    move-object/from16 v60, v7

    move-object/from16 v56, v11

    move-object/from16 v58, v12

    move-object/from16 v59, v13

    move-object/from16 v55, v14

    filled-new-array/range {v55 .. v62}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v3

    goto/16 :goto_7

    :cond_9
    move-object v3, v0

    move-wide/from16 v55, v7

    move/from16 v46, v9

    const-wide/16 v100, 0x0

    const/16 v102, -0x41

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    move-object/from16 v68, v3

    invoke-static/range {v68 .. v102}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    const v102, -0x100161

    const-wide/high16 v71, 0x4022000000000000L    # 9.0

    const-wide v73, -0x404b851eb851eb85L    # -0.08

    const-wide v77, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v89, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v68 .. v102}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    move-object/from16 v4, v68

    if-eqz v18, :cond_a

    iput-wide v11, v2, Lfa5;->c:D

    :cond_a
    const-wide/16 v135, 0x0

    const/16 v137, -0x61

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide v108, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const/16 v126, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    move-object/from16 v103, v2

    invoke-static/range {v103 .. v137}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v57

    const-wide/16 v89, 0x0

    const/16 v91, -0x41

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    invoke-static/range {v57 .. v91}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v3

    move-object/from16 v7, v57

    new-instance v8, La83;

    add-double v11, v55, v33

    invoke-direct {v8, v11, v12, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v11, 0x3fe5c28f5c28f5c3L    # 0.68

    add-double v11, v55, v11

    invoke-direct {v0, v11, v12, v2, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v11, 0x3feb851eb851eb85L    # 0.86

    add-double v11, v55, v11

    invoke-direct {v2, v11, v12, v7, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v11, v55, v11

    invoke-direct {v5, v11, v12, v3, v6}, La83;-><init>(DLfa5;Lgw1;)V

    filled-new-array {v8, v0, v2, v5}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, La83;

    add-double v7, v55, v23

    invoke-direct {v0, v7, v8, v3}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    add-double v7, v55, v19

    invoke-direct {v2, v7, v8, v4}, La83;-><init>(DLfa5;)V

    filled-new-array {v0, v2}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_b
    move-object v4, v0

    move-wide/from16 v55, v7

    move/from16 v46, v9

    const-wide/16 v100, 0x0

    const v102, -0x100181

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/high16 v75, -0x3ff8000000000000L    # -3.0

    const-wide v77, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide v89, 0x3fe4cccccccccccdL    # 0.65

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    move-object/from16 v68, v4

    invoke-static/range {v68 .. v102}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    if-eqz v18, :cond_c

    iput-wide v11, v0, Lfa5;->c:D

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v2

    invoke-static {v2}, Lqg7;->A(I)Ljava/lang/Double;

    move-result-object v2

    sget-object v5, Lgw1;->d:Lgw1;

    if-ne v15, v10, :cond_11

    if-nez v2, :cond_d

    goto/16 :goto_6

    :cond_d
    new-instance v7, La83;

    add-double v8, v55, v41

    invoke-direct {v7, v8, v9, v0, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v5, La83;

    add-double v8, v55, v21

    invoke-direct {v5, v8, v9, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    add-double v8, v8, v55

    invoke-direct {v0, v8, v9, v4}, La83;-><init>(DLfa5;)V

    filled-new-array {v7, v5, v0}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double v7, v7, v55

    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v55

    const-wide/16 v87, 0x0

    const v89, -0x80041

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide v74, 0x3fd3333333333333L    # 0.3

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v55

    const v89, -0x20800d1

    const-wide/high16 v56, -0x3fc8000000000000L    # -24.0

    const-wide v60, -0x405147ae147ae148L    # -0.06

    const-wide/high16 v62, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v74, 0x3fe0000000000000L    # 0.5

    const-wide v81, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v90

    const-wide/16 v122, 0x0

    const v124, -0x1000d1

    const-wide/high16 v91, -0x3fcd000000000000L    # -19.0

    const-wide/16 v93, 0x0

    const-wide v95, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v97, 0x4026000000000000L    # 11.0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, 0x3fe0000000000000L    # 0.5

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    invoke-static/range {v90 .. v124}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v2

    move-object/from16 v5, v90

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v55

    const v89, -0x6100001

    const-wide/16 v56, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fc999999999999aL    # 0.2

    const-wide v81, 0x3fee666666666666L    # 0.95

    const-wide v83, -0x402ccccccccccccdL    # -0.3

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v90

    const-wide v122, 0x3fe4cccccccccccdL    # 0.65

    const v124, -0x40100041

    const-wide/16 v91, 0x0

    const-wide v95, -0x4056666666666666L    # -0.05

    const-wide/16 v97, 0x0

    invoke-static/range {v90 .. v124}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v9

    move-object/from16 v11, v90

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v55

    const v89, -0x1000c1

    const-wide v60, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v62, -0x3fe0000000000000L    # -8.0

    const-wide v76, 0x3fd3333333333333L    # 0.3

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v12

    if-eqz v18, :cond_e

    const-wide/high16 v13, -0x4030000000000000L    # -0.25

    iput-wide v13, v12, Lfa5;->c:D

    :cond_e
    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v55

    const-wide/16 v87, 0x0

    const v89, -0x100001

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide v76, 0x3fbeb851eb851eb8L    # 0.12

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    invoke-static/range {v55 .. v89}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v13

    new-instance v14, La83;

    move-wide/from16 v18, v7

    add-double v7, v18, v51

    invoke-direct {v14, v7, v8, v0}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    move-object v8, v13

    move-object/from16 v55, v14

    add-double v13, v18, v39

    invoke-direct {v7, v13, v14, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v13, 0x3fe51eb851eb851fL    # 0.66

    add-double v13, v18, v13

    invoke-direct {v0, v13, v14, v5, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v13, La83;

    const-wide v20, 0x3fe70a3d70a3d70aL    # 0.72

    add-double v20, v18, v20

    move-object/from16 v56, v7

    move-object v14, v8

    add-double v7, v20, v53

    invoke-direct {v13, v7, v8, v5}, La83;-><init>(DLfa5;)V

    new-instance v5, La83;

    const-wide v7, 0x3fef5c28f5c28f5cL    # 0.98

    add-double v7, v18, v7

    move-wide/from16 v20, v7

    sub-double v7, v20, v53

    invoke-direct {v5, v7, v8, v2, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v2, La83;

    const-wide v27, 0x3fc999999999999aL    # 0.2

    add-double v7, v20, v27

    invoke-direct {v2, v7, v8, v11}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    const-wide v20, 0x3ff570a3d70a3d71L    # 1.34

    add-double v20, v18, v20

    move-object/from16 v58, v13

    move-object v8, v14

    add-double v13, v20, v53

    invoke-direct {v7, v13, v14, v11}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    add-double v13, v20, v37

    invoke-direct {v11, v13, v14, v9, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v13, La83;

    move-object/from16 v61, v7

    move-object v14, v8

    add-double v7, v18, v49

    invoke-direct {v13, v7, v8, v9}, La83;-><init>(DLfa5;)V

    new-instance v9, La83;

    add-double v7, v7, v43

    invoke-direct {v9, v7, v8, v12, v6}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v6, La83;

    if-ne v15, v3, :cond_f

    const-wide v7, 0x3ffbd70a3d70a3d7L    # 1.74

    goto :goto_4

    :cond_f
    const-wide v7, 0x3ffe666666666667L    # 1.9000000000000001

    :goto_4
    add-double v7, v7, v18

    invoke-direct {v6, v7, v8, v14}, La83;-><init>(DLfa5;)V

    move-object/from16 v57, v0

    move-object/from16 v60, v2

    move-object/from16 v59, v5

    move-object/from16 v65, v6

    move-object/from16 v64, v9

    move-object/from16 v62, v11

    move-object/from16 v63, v13

    filled-new-array/range {v55 .. v65}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqg7;->b0(I)I

    move-result v0

    if-ne v15, v3, :cond_10

    const-wide v11, 0x3ffbd70a3d70a3d7L    # 1.74

    goto :goto_5

    :cond_10
    const-wide v11, 0x3ffe666666666667L    # 1.9000000000000001

    :goto_5
    add-double v11, v11, v18

    invoke-static {v0, v11, v12, v4}, Lqg7;->w(IDLfa5;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v2, La83;

    add-double v7, v55, v41

    invoke-direct {v2, v7, v8, v0, v5}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v3, La83;

    add-double v7, v55, v23

    invoke-direct {v3, v7, v8, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    add-double v7, v55, v19

    invoke-direct {v0, v7, v8, v4}, La83;-><init>(DLfa5;)V

    filled-new-array {v2, v3, v0}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_7
    new-instance v0, La83;

    sub-double v2, v31, v33

    invoke-direct {v0, v2, v3, v4}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    move-object/from16 v3, p0

    move-wide/from16 v7, v31

    invoke-direct {v2, v7, v8, v3}, La83;-><init>(DLfa5;)V

    filled-new-array {v0, v2}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v2, v25

    invoke-static {v2, v3, v1}, Lnb0;->m0(DLjava/util/List;)Lfa5;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lqg7;->E(Lsh4;)D

    move-result-wide v18

    iget-wide v8, v0, Lfa5;->g:D

    invoke-static/range {p1 .. p1}, Lqg7;->E(Lsh4;)D

    move-result-wide v20

    const-wide v24, 0x3fea3d70a3d70a3dL    # 0.82

    const-wide v26, 0x3faeb851eb851eb8L    # 0.06

    const-wide v22, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v20 .. v27}, Lnb0;->O(DDDD)D

    move-result-wide v4

    const-wide v6, 0x3f926e978d4fdf3bL    # 0.018

    mul-double/2addr v6, v4

    const-wide/high16 v24, 0x4031000000000000L    # 17.0

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v18 .. v25}, Lcf0;->z(DDDD)D

    move-result-wide v4

    invoke-static/range {v4 .. v9}, Lhd1;->A(DDD)D

    move-result-wide v4

    iput-wide v4, v0, Lfa5;->g:D

    iget-wide v11, v0, Lfa5;->e:D

    invoke-static/range {p1 .. p1}, Lqg7;->g0(Lsh4;)D

    move-result-wide v4

    const-wide v29, 0x3fe999999999999aL    # 0.8

    mul-double v33, v4, v29

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    const/4 v1, 0x2

    invoke-static/range {v2 .. v9}, Lcf0;->z(DDDD)D

    move-result-wide v31

    move-wide/from16 v35, v11

    invoke-static/range {v31 .. v36}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v0, Lfa5;->e:D

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v2

    invoke-static {v2}, Lqg7;->f0(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v3, Lxv;->a:Lxv;

    if-eq v15, v3, :cond_12

    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqg7;->b0(I)I

    move-result v3

    if-eq v3, v1, :cond_13

    :cond_12
    sub-double v3, v18, v16

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v20, v3, v1

    iget-wide v1, v0, Lfa5;->g:D

    const-wide/16 v22, 0x0

    const-wide v24, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v20 .. v25}, Lnb0;->t(DDD)D

    move-result-wide v3

    mul-double v45, v3, v43

    const-wide v22, 0x3fb999999999999aL    # 0.1

    const-wide v24, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v20 .. v25}, Lnb0;->t(DDD)D

    move-result-wide v41

    move-wide/from16 v47, v1

    invoke-static/range {v41 .. v48}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lfa5;->g:D

    iget-wide v1, v0, Lfa5;->f:D

    const-wide v24, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v20 .. v25}, Lnb0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Lfa5;->f:D

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lsh4;->a()I

    move-result v1

    invoke-static {v1}, Lqg7;->A(I)Ljava/lang/Double;

    move-result-object v1

    if-ne v15, v10, :cond_14

    if-eqz v1, :cond_14

    sub-double v19, v18, v16

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v49

    sub-double v21, v2, v53

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double v1, v1, v49

    add-double v23, v1, v51

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, Le83;->W(Lfa5;DDD)V

    return-object v18

    :cond_14
    move-object/from16 v18, v0

    return-object v18
.end method

.method public static M(Lng6;)Lnd;
    .locals 13

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v0

    iget-wide v0, v0, Lfa5;->i:D

    invoke-virtual {p0, v0, v1}, Lng6;->b(D)Luj5;

    move-result-object p0

    sget-object v0, Llw5;->a:Lpv;

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v0

    iget-wide v0, v0, Lfa5;->i:D

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Llw5;->c(DD)Luj5;

    move-result-object v0

    iget-wide v1, p0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->a:D

    sub-double v7, v1, v3

    iget-wide v1, p0, Luj5;->b:D

    iget-wide v3, v0, Luj5;->b:D

    sub-double v5, v1, v3

    new-instance p0, Lnd;

    const-wide v9, 0x4066800000000000L    # 180.0

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v5 .. v12}, Lpp3;->a(DDDD)D

    move-result-wide v0

    mul-double/2addr v7, v7

    mul-double/2addr v5, v5

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lnd;-><init>(DD)V

    return-object p0
.end method

.method public static N(DD)Luj5;
    .locals 9

    sget-object v0, Llw5;->a:Lpv;

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v0

    iget-wide v0, v0, Lfa5;->i:D

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Llw5;->c(DD)Luj5;

    move-result-object v0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v1

    const-wide v1, 0x4066800000000000L    # 180.0

    div-double v3, p0, v1

    new-instance p0, Luj5;

    iget-wide v7, v0, Luj5;->a:D

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    add-double v5, p2, v1

    invoke-static/range {v3 .. v8}, Lhd1;->x(DDD)D

    move-result-wide p1

    iget-wide v7, v0, Luj5;->b:D

    invoke-static/range {v3 .. v8}, Lhd1;->A(DDD)D

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static O(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llf2;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    instance-of v0, p1, Luf2;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Luf2;

    invoke-interface {p1}, Luf2;->getArity()I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    move p1, v1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lue2;

    if-eqz v0, :cond_2

    move p1, v2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lif2;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lkf2;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lmf2;

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lnf2;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lof2;

    if-eqz v0, :cond_7

    const/4 p1, 0x6

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lpf2;

    if-eqz v0, :cond_8

    const/4 p1, 0x7

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lqf2;

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lrf2;

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lte2;

    if-eqz v0, :cond_b

    const/16 p1, 0xa

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lve2;

    if-eqz v0, :cond_c

    const/16 p1, 0xb

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lxe2;

    if-eqz v0, :cond_d

    const/16 p1, 0xd

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lye2;

    if-eqz v0, :cond_e

    const/16 p1, 0xe

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lze2;

    if-eqz v0, :cond_f

    const/16 p1, 0xf

    goto :goto_0

    :cond_f
    instance-of v0, p1, Laf2;

    if-eqz v0, :cond_10

    const/16 p1, 0x10

    goto :goto_0

    :cond_10
    instance-of v0, p1, Lbf2;

    if-eqz v0, :cond_11

    const/16 p1, 0x11

    goto :goto_0

    :cond_11
    instance-of v0, p1, Lcf2;

    if-eqz v0, :cond_12

    const/16 p1, 0x12

    goto :goto_0

    :cond_12
    instance-of v0, p1, Ldf2;

    if-eqz v0, :cond_13

    const/16 p1, 0x13

    goto :goto_0

    :cond_13
    instance-of v0, p1, Lff2;

    if-eqz v0, :cond_14

    const/16 p1, 0x14

    goto :goto_0

    :cond_14
    instance-of p1, p1, Lgf2;

    if-eqz p1, :cond_15

    const/16 p1, 0x15

    goto :goto_0

    :cond_15
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_16

    return v2

    :cond_16
    return v1
.end method

.method public static final P(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;
    .locals 3

    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    instance-of v0, p0, Lkotlin/reflect/KClass;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlin/reflect/KTypeParameter;

    if-nez v0, :cond_1

    const-string v0, "Only KClass supported as classifier, got "

    invoke-static {p0, v0}, Lt32;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Captured type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from generic non-reified function. Such functionality cannot be supported because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is erased, either specify serializer explicitly or make calling function inline with reified "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Q(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsc;->f:Ljz1;

    invoke-static {v0, v0}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm8;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsc;

    iget-object v2, v2, Lsc;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsc;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lqg7;->I()Ltc;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lqg7;->a0(Lsc;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "sideme_prefs"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    if-gtz v1, :cond_5

    :goto_2
    sget-object p0, Lgy1;->a:Lgy1;

    return-object p0

    :cond_5
    iget-object p0, p0, Ltc;->a:Ljava/lang/String;

    new-instance v0, Lcv4;

    const-string v2, "group"

    invoke-direct {v0, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcv4;

    const-string v2, "place"

    invoke-direct {v1, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static R(I)D
    .locals 2

    invoke-static {p0}, Lqg7;->D(I)Lxv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    return-wide v0

    :cond_0
    const-wide v0, 0x401299999999999aL    # 4.65

    return-wide v0

    :cond_1
    const-wide v0, 0x4011333333333333L    # 4.3

    return-wide v0
.end method

.method public static S(I)I
    .locals 3

    invoke-static {p0}, Lqg7;->D(I)Lxv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public static final T()Lu84;
    .locals 1

    new-instance v0, Lve4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final U(IILjava/lang/String;)J
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/high16 v3, 0x7fc00000    # Float.NaN

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-ne v0, v1, :cond_0

    int-to-long v0, v0

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2d

    if-ne v7, v8, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x2e

    const/16 v13, 0xa

    if-eqz v11, :cond_4

    add-int/lit8 v7, v0, 0x1

    if-ne v7, v1, :cond_2

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v13, :cond_3

    goto :goto_1

    :cond_3
    if-eq v14, v12, :cond_5

    int-to-long v0, v7

    shl-long/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    move v14, v7

    move v7, v0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v16, 0x0

    move/from16 v18, v3

    move v3, v7

    move-wide/from16 v19, v16

    :goto_2
    const-wide/16 v21, 0xa

    if-eq v3, v1, :cond_7

    move-wide/from16 v23, v4

    add-int/lit8 v4, v14, -0x30

    int-to-char v5, v4

    if-ge v5, v13, :cond_8

    mul-long v19, v19, v21

    int-to-long v4, v4

    add-long v19, v19, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v14, v4

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    move-wide/from16 v4, v23

    goto :goto_2

    :cond_7
    move-wide/from16 v23, v4

    :cond_8
    sub-int v4, v3, v7

    const/16 v25, 0x10

    const/16 v5, 0x30

    if-eq v3, v1, :cond_f

    if-ne v14, v12, :cond_f

    add-int/lit8 v14, v3, 0x1

    move/from16 v26, v6

    move v6, v14

    :goto_4
    sub-int v9, v1, v6

    const/16 v27, 0x1

    const/4 v10, 0x4

    if-lt v9, v10, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    int-to-long v9, v9

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-wide/from16 v29, v9

    int-to-long v8, v12

    shl-long v8, v8, v25

    or-long v8, v29, v8

    add-int/lit8 v10, v6, 0x2

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v14

    int-to-long v13, v10

    shl-long v13, v13, v26

    or-long/2addr v8, v13

    add-int/lit8 v10, v6, 0x3

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-long v13, v10

    shl-long/2addr v13, v5

    or-long/2addr v8, v13

    const-wide v13, 0x30003000300030L

    sub-long v13, v8, v13

    const-wide v30, 0x46004600460046L    # 2.447700077935472E-307

    add-long v8, v8, v30

    or-long/2addr v8, v13

    const-wide v30, -0x7f007f007f0080L

    and-long v8, v8, v30

    cmp-long v8, v8, v16

    if-eqz v8, :cond_9

    const/4 v8, -0x1

    goto :goto_5

    :cond_9
    const-wide v8, 0x3e80064000a0001L

    mul-long/2addr v13, v8

    ushr-long v8, v13, v5

    long-to-int v8, v8

    :goto_5
    if-ltz v8, :cond_b

    const-wide/16 v9, 0x2710

    mul-long v19, v19, v9

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x4

    move/from16 v14, v29

    const/16 v8, 0x2d

    const/16 v12, 0x2e

    const/16 v13, 0xa

    goto :goto_4

    :cond_a
    move/from16 v29, v14

    :cond_b
    if-ge v6, v15, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    move v14, v8

    :goto_7
    if-eq v6, v1, :cond_e

    add-int/lit8 v8, v14, -0x30

    int-to-char v9, v8

    const/16 v12, 0xa

    if-ge v9, v12, :cond_e

    mul-long v19, v19, v21

    int-to-long v8, v8

    add-long v19, v19, v8

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_d

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    goto :goto_7

    :cond_e
    sub-int v8, v29, v6

    sub-int/2addr v4, v8

    move/from16 v9, v29

    goto :goto_8

    :cond_f
    move/from16 v26, v6

    const/16 v27, 0x1

    move v6, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_8
    if-nez v4, :cond_10

    int-to-long v0, v6

    shl-long v0, v0, v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v2, v2, v23

    or-long/2addr v0, v2

    return-wide v0

    :cond_10
    or-int/lit8 v10, v14, 0x20

    const/16 v13, 0x65

    if-ne v10, v13, :cond_1a

    add-int/lit8 v10, v6, 0x1

    if-ge v10, v15, :cond_11

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    :goto_9
    const/16 v14, 0x2d

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    goto :goto_9

    :goto_a
    if-ne v13, v14, :cond_12

    move/from16 v14, v27

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_13

    const/16 v12, 0x2b

    if-ne v13, v12, :cond_14

    :cond_13
    add-int/lit8 v10, v6, 0x2

    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/4 v13, 0x0

    :goto_c
    if-eq v10, v1, :cond_17

    sub-int/2addr v12, v5

    int-to-char v5, v12

    move/from16 v29, v8

    const/16 v8, 0xa

    if-ge v5, v8, :cond_18

    const/16 v5, 0x400

    if-ge v13, v5, :cond_15

    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v12

    :cond_15
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v15, :cond_16

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_d

    :cond_16
    const/4 v12, 0x0

    :goto_d
    move/from16 v8, v29

    const/16 v5, 0x30

    goto :goto_c

    :cond_17
    move/from16 v29, v8

    :cond_18
    if-eqz v14, :cond_19

    neg-int v13, v13

    :cond_19
    add-int v8, v29, v13

    goto :goto_e

    :cond_1a
    move/from16 v29, v8

    move v10, v6

    const/4 v13, 0x0

    :goto_e
    const/16 v5, 0x13

    if-le v4, v5, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v14, v7

    :goto_f
    if-eq v10, v1, :cond_1f

    const/16 v5, 0x30

    if-eq v12, v5, :cond_1b

    const/16 v5, 0x2e

    if-ne v12, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x30

    goto :goto_10

    :cond_1c
    const/16 v1, 0x13

    goto :goto_12

    :goto_10
    if-ne v12, v5, :cond_1d

    add-int/lit8 v4, v4, -0x1

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v15, :cond_1e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v12, v5

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    const/16 v5, 0x13

    goto :goto_f

    :cond_1f
    move v1, v5

    :goto_12
    if-le v4, v1, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v14, v11

    move-wide/from16 v4, v16

    :goto_13
    const-wide v11, 0xde0b6b3a7640000L

    if-eq v7, v3, :cond_21

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v8

    if-gez v8, :cond_21

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v11, v1

    add-long/2addr v4, v11

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v15, :cond_20

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-ltz v1, :cond_22

    sub-int/2addr v3, v7

    add-int v8, v3, v13

    :goto_14
    move/from16 v9, v27

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move v3, v9

    :goto_15
    if-eq v3, v6, :cond_24

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_24

    mul-long v4, v4, v21

    const/16 v28, 0x30

    add-int/lit8 v1, v1, -0x30

    int-to-long v7, v1

    add-long/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v15, :cond_23

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_15

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :cond_24
    sub-int/2addr v9, v3

    add-int v8, v9, v13

    goto :goto_14

    :cond_25
    move v14, v11

    move-wide/from16 v4, v19

    const/4 v9, 0x0

    :goto_16
    const/16 v1, -0xa

    if-gt v1, v8, :cond_28

    const/16 v1, 0xb

    if-ge v8, v1, :cond_28

    if-nez v9, :cond_28

    const-wide/32 v6, 0x1000000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v1

    if-gtz v1, :cond_28

    long-to-float v0, v4

    sget-object v1, Lqg7;->r:[F

    if-gez v8, :cond_26

    neg-int v2, v8

    aget v1, v1, v2

    div-float/2addr v0, v1

    goto :goto_17

    :cond_26
    aget v1, v1, v8

    mul-float/2addr v0, v1

    :goto_17
    if-eqz v14, :cond_27

    neg-float v0, v0

    :cond_27
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_28
    cmp-long v1, v4, v16

    if-nez v1, :cond_2a

    if-eqz v14, :cond_29

    const/high16 v0, -0x80000000

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    :goto_18
    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2a
    const/16 v1, -0x7e

    if-gt v1, v8, :cond_31

    const/16 v1, 0x80

    if-ge v8, v1, :cond_31

    add-int/lit16 v1, v8, 0x145

    sget-object v3, Lqg7;->s:[J

    aget-wide v6, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    shl-long v3, v4, v1

    and-long v11, v3, v23

    ushr-long v3, v3, v26

    and-long v18, v6, v23

    ushr-long v5, v6, v26

    mul-long v20, v3, v5

    mul-long/2addr v5, v11

    mul-long v3, v3, v18

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    add-long/2addr v3, v11

    and-long v11, v5, v23

    add-long/2addr v3, v11

    ushr-long v3, v3, v26

    add-long v20, v20, v3

    ushr-long v3, v5, v26

    add-long v20, v20, v3

    const/16 v3, 0x3f

    ushr-long v3, v20, v3

    long-to-int v3, v3

    add-int/lit8 v4, v3, 0x9

    ushr-long v4, v20, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v1, v3

    const-wide/16 v6, 0x1ff

    and-long v11, v20, v6

    cmp-long v3, v11, v6

    if-eqz v3, :cond_30

    cmp-long v3, v11, v16

    const-wide/16 v6, 0x1

    if-nez v3, :cond_2b

    const-wide/16 v11, 0x3

    and-long/2addr v11, v4

    cmp-long v3, v11, v6

    if-nez v3, :cond_2b

    goto :goto_1a

    :cond_2b
    add-long/2addr v4, v6

    ushr-long v3, v4, v27

    const-wide/high16 v11, 0x20000000000000L

    cmp-long v5, v3, v11

    if-ltz v5, :cond_2c

    add-int/lit8 v1, v1, -0x1

    const-wide/high16 v3, 0x10000000000000L

    :cond_2c
    const-wide v11, -0x10000000000001L

    and-long/2addr v3, v11

    const-wide/32 v11, 0x3526a

    int-to-long v8, v8

    mul-long/2addr v8, v11

    shr-long v8, v8, v25

    const-wide/16 v11, 0x43f

    add-long/2addr v8, v11

    int-to-long v11, v1

    sub-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-ltz v1, :cond_2f

    const-wide/16 v5, 0x7fe

    cmp-long v1, v8, v5

    if-lez v1, :cond_2d

    goto :goto_19

    :cond_2d
    const/16 v0, 0x34

    shl-long v0, v8, v0

    or-long/2addr v0, v3

    if-eqz v14, :cond_2e

    const-wide/high16 v16, -0x8000000000000000L

    :cond_2e
    or-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-float v0, v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_2f
    :goto_19
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_30
    :goto_1a
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0

    :cond_31
    invoke-virtual {v2, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    int-to-long v1, v10

    shl-long v1, v1, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long v0, v1, v3

    return-wide v0
.end method

.method public static V(Landroid/content/Context;Lsc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqg7;->a0(Lsc;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final W()Lu84;
    .locals 1

    sget-object v0, Lkt4;->b:Lkt4;

    return-object v0
.end method

.method public static X(I)Lwz2;
    .locals 9

    new-instance v0, Lwz2;

    new-instance v1, Lng6;

    invoke-static {p0}, Lqg7;->S(I)I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v6, v3

    :goto_0
    invoke-static {p0}, Lqg7;->b0(I)I

    move-result v2

    const/16 v8, 0x1ee

    invoke-direct {v1, v6, v7, v2, v8}, Lng6;-><init>(DII)V

    new-instance v2, Lng6;

    add-int/2addr p0, v5

    invoke-static {p0}, Lqg7;->b0(I)I

    move-result p0

    invoke-direct {v2, v3, v4, p0, v8}, Lng6;-><init>(DII)V

    const/16 p0, 0x9

    invoke-direct {v0, p0, v1, v2}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final Y(ILlf2;Lb61;)Lg41;
    .locals 2

    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lg41;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lg41;

    invoke-virtual {v0, p1}, Lg41;->k(Llf2;)V

    return-object v0
.end method

.method public static final Z(Lkotlin/reflect/KClass;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp66;

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "<local class name not available>"

    :cond_0
    const-string v1, "Serializer for class \'"

    const-string v2, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v1, p0, v2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(F)Ltm;
    .locals 4

    new-instance v0, Ltm;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lz71;->E:Log7;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Ltm;-><init>(Ljava/lang/Object;Log7;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static a0(Lsc;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lsc;->a:Ljava/lang/String;

    const-string v1, "adTestShown_"

    const-string v2, "_"

    invoke-static {v1, p0, v2, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final b(La20;ZLu84;Ljava/util/Date;Lb61;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    check-cast v15, Lh61;

    const v0, 0x408f09f1

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v15, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    invoke-static {v13, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v16, Lj50;->a:Lj50;

    sget-wide v7, Lj50;->h:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v17

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/high16 v19, 0x41f00000    # 30.0f

    const/16 v20, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v22}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v3, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    sget-object v9, Ls47;->s:Lz70;

    sget-object v11, Lx33;->e:Lju;

    const/16 v10, 0x30

    invoke-static {v11, v9, v15, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    move/from16 v17, v10

    iget-wide v10, v15, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v15, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v15, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v15, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v15, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v15, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v15, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v0

    new-instance v0, La50;

    const/high16 v1, -0x3f400000    # -6.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, La50;-><init>(IF)V

    invoke-static {v5, v0}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-object/from16 v23, v6

    iget-wide v5, v15, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v15, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v6, v15, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v15, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_5
    invoke-static {v15, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v11, v15, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    const v0, 0x62e5631e

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v22, 0xe

    or-int/lit8 v10, v0, 0x30

    const/16 v11, 0xc

    const/high16 v6, 0x43040000    # 132.0f

    move-wide v0, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object v9, v15

    invoke-static/range {v5 .. v11}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    move-object/from16 v5, v16

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_6
    move-wide v0, v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v5, 0x62e6b0bb

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    sget-wide v9, Lj50;->i:J

    and-int/lit8 v5, v22, 0xe

    or-int/lit8 v12, v5, 0x30

    const/4 v13, 0x4

    const/high16 v7, 0x43040000    # 132.0f

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object v11, v15

    move-object/from16 v5, v16

    invoke-virtual/range {v5 .. v13}, Lj50;->f(La20;FLu84;JLb61;II)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    const/high16 v26, 0x41b00000    # 22.0f

    const/16 v27, 0x7

    move-object/from16 v22, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    const/high16 v7, 0x433e0000    # 190.0f

    invoke-static {v6, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    const/16 v10, 0x36

    const/4 v11, 0x4

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v8, 0x0

    move-object v9, v15

    invoke-virtual/range {v5 .. v11}, Lj50;->e(FLu84;Lkf2;Lb61;II)V

    invoke-virtual/range {p0 .. p0}, La20;->getLocalizedTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lfb2;->n:Lfb2;

    sget-wide v9, Lj50;->j:J

    const/16 v16, 0x1b0

    const/16 v17, 0xd0

    const-wide/high16 v6, 0x403a000000000000L    # 26.0

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-wide v5, v9

    invoke-virtual/range {p0 .. p0}, La20;->getLocalizedSubtitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x2534c759

    if-lez v8, :cond_7

    const v8, -0x245b316f

    invoke-virtual {v15, v8}, Lh61;->e0(I)V

    sget-object v8, Lfb2;->m:Lfb2;

    move v11, v9

    move v12, v10

    invoke-static {v5, v6, v11}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    const/16 v16, 0x61b0

    const/16 v17, 0xc0

    move-wide/from16 v19, v5

    move-object v5, v7

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    move v14, v12

    const/4 v12, 0x3

    move/from16 v23, v11

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-wide/from16 v29, v0

    move-wide/from16 v0, v19

    move/from16 v2, v24

    invoke-static/range {v5 .. v17}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    :goto_8
    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_7
    move-wide/from16 v29, v0

    move-wide v0, v5

    move v2, v10

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, La20;->getLocalizedDescription()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    const v2, -0x2454f853

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    sget-object v8, Lfb2;->k:Lfb2;

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    const v16, 0x1861b0

    const/16 v17, 0x80

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    const/4 v12, 0x3

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    :goto_a
    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_b

    :cond_8
    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    goto :goto_a

    :goto_b
    if-eqz p1, :cond_9

    if-eqz v4, :cond_9

    const v2, -0x11afefa8

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v5, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f110070

    invoke-static {v5, v2, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    :goto_c
    move-object v5, v2

    goto :goto_e

    :cond_9
    if-eqz p1, :cond_a

    const v2, -0x11afc978

    const v5, 0x7f110099

    :goto_d
    invoke-static {v15, v2, v5, v15, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_a
    const v2, -0x11afc0b8

    const v5, 0x7f11009c

    goto :goto_d

    :goto_e
    sget-object v8, Lfb2;->m:Lfb2;

    if-eqz p1, :cond_b

    move-wide/from16 v9, v29

    goto :goto_f

    :cond_b
    const v11, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v11}, Lb11;->c(JF)J

    move-result-wide v0

    move-wide v9, v0

    :goto_f
    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v21

    move-object/from16 v23, v22

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    if-eqz p1, :cond_c

    sget-wide v1, Lj50;->f:J

    goto :goto_10

    :cond_c
    sget-wide v1, Lj50;->i:J

    :goto_10
    sget-object v3, Lmy5;->a:Lly5;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v11

    const/16 v16, 0x1b0

    const/16 v17, 0xe0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v15, v3}, Lh61;->q(Z)V

    goto :goto_11

    :cond_d
    invoke-virtual {v15}, Lh61;->X()V

    :goto_11
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Li0;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLu84;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static b0(I)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-static {v0}, Lqg7;->A(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    rem-int/lit8 v1, v1, 0x4

    return v1
.end method

.method public static final c(Ll30;Ljava/util/List;Lu84;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lg41;Lb61;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p8

    check-cast v15, Lh61;

    const v0, 0x4b840f30    # 1.730928E7f

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_8
    move-object/from16 v5, p3

    :goto_6
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_7

    :cond_b
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v0, v12

    :goto_8
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move/from16 v13, p5

    goto :goto_a

    :cond_d
    and-int/2addr v13, v9

    if-nez v13, :cond_c

    move/from16 v13, p5

    invoke-virtual {v15, v13}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v0, v14

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    move/from16 p8, v14

    if-nez p8, :cond_10

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_10
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    move-object/from16 v14, p7

    if-nez v16, :cond_12

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_12
    move/from16 v20, v0

    const v0, 0x492493

    and-int v0, v20, v0

    const v2, 0x492492

    const/4 v14, 0x0

    if-eq v0, v2, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    move v0, v14

    :goto_d
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v15, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v21, Lr84;->b:Lr84;

    if-eqz v3, :cond_14

    move-object/from16 v0, v21

    goto :goto_e

    :cond_14
    move-object v0, v4

    :goto_e
    sget-object v2, La61;->a:Lxj0;

    if-eqz v10, :cond_16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    new-instance v3, Lqg0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lqg0;-><init>(I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    goto :goto_f

    :cond_16
    move-object v13, v11

    :goto_f
    if-eqz v12, :cond_17

    move v3, v14

    goto :goto_10

    :cond_17
    move/from16 v3, p5

    :goto_10
    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v15, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_18

    invoke-static {v15}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v10

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v10

    check-cast v22, Ltd1;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_19

    invoke-static {v3, v15}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v10

    :cond_19
    check-cast v10, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v2, :cond_1a

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Ltb4;

    sget-object v18, Lcx7;->w:Ljava/util/WeakHashMap;

    move-object/from16 p2, v12

    invoke-static {v15}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v12

    iget-object v12, v12, Lcx7;->e:Lqm;

    sget-object v6, La71;->h:Lmi6;

    invoke-virtual {v15, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgo1;

    invoke-virtual {v12}, Lqm;->e()Le03;

    move-result-object v6

    iget v6, v6, Le03;->d:I

    sget-object v12, Lec6;->c:Lg32;

    move/from16 v23, v3

    invoke-interface {v0, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    move-object/from16 v24, v0

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v15, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v5, v15, Lh61;->S:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_11
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v15, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v15, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v15, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v15, v8}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 p4, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v15, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lj50;->a:Lj50;

    invoke-virtual {v15, v6}, Lh61;->e(I)Z

    move-result v19

    move-object/from16 p5, v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v19, :cond_1d

    if-ne v11, v2, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v19, v13

    const/4 v13, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v11, Lw30;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-direct {v11, v6, v13}, Lw30;-><init>(II)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v11, Lkf2;

    invoke-static {v12, v11}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v6

    invoke-virtual {v3, v13, v15, v6}, Lj50;->h(ILb61;Lu84;)V

    invoke-static {v15}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    const/16 v11, 0xe

    invoke-static {v12, v6, v13, v11}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v6

    new-instance v11, Lqq7;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Lqq7;-><init>(I)V

    new-instance v12, Ly37;

    invoke-direct {v12, v11}, Ly37;-><init>(Lue2;)V

    invoke-interface {v6, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v11, v12, v13, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v30

    const/high16 v34, 0x42200000    # 40.0f

    const/16 v35, 0x7

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    new-instance v11, Llu;

    new-instance v12, Lx41;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x41d00000    # 26.0f

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v11, v13, v3, v12}, Llu;-><init>(FZLif2;)V

    sget-object v12, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v11, v12, v15, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    move-object/from16 v25, v4

    iget-wide v3, v15, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v15, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v12, v15, Lh61;->S:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_14
    invoke-static {v15, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v9, v15, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110072

    invoke-static {v15, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Ll30;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v4, 0x0

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_20
    :goto_15
    if-ge v5, v3, :cond_22

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, La20;

    invoke-virtual {v1, v6}, Ll30;->c(La20;)Z

    move-result v6

    if-eqz v6, :cond_20

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_21

    goto :goto_15

    :cond_21
    invoke-static {}, Lw70;->A0()V

    throw p2

    :cond_22
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, Ll30;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f110077

    invoke-static {v3, v0, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    const/4 v3, 0x1

    const/16 v17, 0x8

    const/4 v14, 0x0

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    move v6, v3

    move v5, v13

    move-object/from16 v10, v16

    move-object/from16 v13, v19

    const/high16 v3, 0x100000

    const/4 v8, 0x0

    move/from16 v16, v0

    move-object/from16 v0, p5

    invoke-virtual/range {v10 .. v17}, Lj50;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    move-object/from16 v30, v13

    invoke-virtual/range {p0 .. p1}, Ll30;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const v12, 0x7f11007d

    invoke-static {v15, v12}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v25

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v16, 0x380000

    and-int v4, v20, v16

    if-ne v4, v3, :cond_23

    move v3, v6

    goto :goto_17

    :cond_23
    move v3, v8

    :goto_17
    or-int/2addr v3, v14

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v2, :cond_25

    :cond_24
    new-instance v4, Ly3;

    const/4 v3, 0x2

    invoke-direct {v4, v13, v7, v9, v3}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lue2;

    new-instance v3, Lis;

    invoke-direct {v3, v13, v7, v9}, Lis;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;)V

    const v14, -0x5561f5e

    invoke-static {v14, v3, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v16

    const/high16 v18, 0x30000

    const/16 v19, 0x18

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move-object v13, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v26

    invoke-virtual/range {v10 .. v19}, Lj50;->b(Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;Lb61;II)V

    move-object/from16 v15, v17

    const v3, 0xe553951

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    iget-object v10, v1, Ll30;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v8

    :goto_18
    if-ge v14, v11, :cond_28

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, Li30;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_26

    if-ne v13, v2, :cond_27

    :cond_26
    new-instance v13, Lx30;

    invoke-direct {v13, v4, v0, v8}, Lx30;-><init>(Landroid/content/Context;Ltb4;I)V

    invoke-virtual {v15, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lue2;

    shl-int/lit8 v12, v20, 0x3

    and-int/lit8 v12, v12, 0x70

    shr-int/lit8 v5, v20, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v12

    move-object v12, v0

    move-object v0, v3

    move-object/from16 v25, v4

    move-object v3, v13

    move/from16 p2, v14

    move-object v4, v15

    move/from16 v32, v23

    move-object/from16 v31, v24

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v13, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lqg7;->e(Li30;Ll30;Ljava/util/Set;Lue2;Lb61;I)V

    move-object v15, v4

    move-object v0, v12

    move-object v2, v13

    move v5, v14

    move-object/from16 v4, v25

    move/from16 v14, p2

    goto :goto_18

    :cond_28
    move-object v12, v0

    move-object v13, v2

    move v14, v5

    move-object v4, v15

    move/from16 v32, v23

    move-object/from16 v31, v24

    const/4 v15, 0x0

    invoke-virtual {v4, v8}, Lh61;->q(Z)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, -0x23511f8e

    if-eqz v0, :cond_2a

    const v0, -0x22e8667d

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    const/4 v3, 0x2

    invoke-static {v14, v3, v4, v15, v6}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v20

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xa

    if-ne v0, v13, :cond_29

    new-instance v0, Lf3;

    invoke-direct {v0, v9, v3}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41200000    # 10.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    sget-wide v23, Lj50;->b:J

    new-instance v0, Lx41;

    invoke-direct {v0, v3}, Lx41;-><init>(I)V

    new-instance v17, Lwf3;

    move-object/from16 v19, v22

    const/16 v22, 0x3

    move-object/from16 v18, p7

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v22}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    const v5, -0x329cdf57

    invoke-static {v5, v3, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v25

    const/16 v28, 0xc06

    const/16 v29, 0x13b8

    move-object v3, v13

    const/4 v13, 0x0

    move v5, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v16, v12

    move-object/from16 v12, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v36, v23

    move-object/from16 v23, v16

    move-wide/from16 v16, v36

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v4

    invoke-static/range {v10 .. v29}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object/from16 v15, v26

    :goto_19
    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_2a
    move-object v0, v12

    move-object v3, v13

    move v5, v14

    move-object v9, v15

    move-object v15, v4

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-eqz v4, :cond_2c

    const v2, -0x22dafaf0

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0x9

    if-ne v2, v3, :cond_2b

    new-instance v2, Lf3;

    invoke-direct {v2, v0, v10}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    invoke-static {v5, v3, v15, v9, v6}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v12

    sget-wide v16, Lj50;->h:J

    new-instance v0, Lx41;

    invoke-direct {v0, v10}, Lx41;-><init>(I)V

    new-instance v5, La57;

    invoke-direct {v5, v3, v1, v4}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x57d4ad60

    invoke-static {v3, v5, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v25

    const/16 v28, 0xc06

    const/16 v29, 0x13ba

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v23, v0

    move-object v10, v2

    invoke-static/range {v10 .. v29}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object/from16 v15, v26

    :goto_1b
    invoke-virtual {v15, v8}, Lh61;->q(Z)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    goto :goto_1b

    :goto_1c
    move-object/from16 v5, v30

    move-object/from16 v3, v31

    move/from16 v6, v32

    goto :goto_1d

    :cond_2d
    invoke-virtual {v15}, Lh61;->X()V

    move/from16 v6, p5

    move-object v3, v4

    move-object v5, v11

    :goto_1d
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_2e

    new-instance v0, Lv30;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lv30;-><init>(Ll30;Ljava/util/List;Lu84;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lg41;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_2e
    return-void
.end method

.method public static final c0(D)Lss2;
    .locals 9

    new-instance v0, Lss2;

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    move-wide v5, p0

    move-wide v1, p0

    invoke-direct/range {v0 .. v8}, Lss2;-><init>(DDDD)V

    return-object v0
.end method

.method public static final d(ZLt40;Lb61;II)V
    .locals 29

    move/from16 v3, p3

    sget-object v0, Lie0;->a:Lie0;

    sget-object v1, La61;->a:Lxj0;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v2, 0x54f8cd33

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    const/16 v6, 0x20

    move/from16 v9, p0

    if-nez v5, :cond_3

    invoke-virtual {v7, v9}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_6

    and-int/lit8 v5, p4, 0x2

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move-object/from16 v5, p1

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_6
    move-object/from16 v5, p1

    :goto_4
    and-int/lit16 v8, v2, 0x93

    const/16 v10, 0x92

    const/16 v20, 0x1

    const/4 v11, 0x0

    if-eq v8, v10, :cond_7

    move/from16 v8, v20

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v7, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v7}, Lh61;->Z()V

    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lh61;->C()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lh61;->X()V

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    :goto_6
    and-int/lit16 v2, v2, -0x381

    :cond_9
    move-object/from16 v28, v5

    move v5, v2

    move-object/from16 v2, v28

    goto :goto_8

    :cond_a
    :goto_7
    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    sget-object v5, Lt40;->Companion:Ls40;

    invoke-virtual {v5}, Ls40;->a()Lt40;

    move-result-object v5

    goto :goto_6

    :goto_8
    invoke-virtual {v7}, Lh61;->r()V

    sget-object v8, Lyh;->b:Lmi6;

    invoke-virtual {v7, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v7, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    invoke-static {v7}, Lwo0;->q(Lb61;)Z

    move-result v15

    const v12, -0x6058528

    invoke-virtual {v7, v12}, Lh61;->e0(I)V

    sget-object v12, La71;->t:Lmi6;

    invoke-virtual {v7, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luv7;

    check-cast v12, Lqh3;

    iget-object v13, v12, Lqh3;->b:Ltv4;

    const/4 v14, 0x0

    if-nez v13, :cond_d

    iget-object v13, v12, Lqh3;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_b

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzo1;

    if-nez v13, :cond_c

    :cond_b
    sget-object v13, Lzo1;->c:Lzo1;

    :cond_c
    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    iput-object v13, v12, Lqh3;->b:Ltv4;

    iput-object v14, v12, Lqh3;->a:Lkotlin/jvm/functions/Function0;

    :cond_d
    iget-object v12, v12, Lqh3;->b:Ltv4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzo1;

    iget-wide v12, v12, Lzo1;->a:J

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-interface {v10, v12}, Lgo1;->W(I)F

    move-result v12

    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    const v13, -0x6057a10

    invoke-virtual {v7, v13}, Lh61;->e0(I)V

    sget-object v13, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v13

    iget-object v13, v13, Lcx7;->f:Lqm;

    invoke-virtual {v13}, Lqm;->e()Le03;

    move-result-object v13

    iget v13, v13, Le03;->b:I

    invoke-interface {v10, v13}, Lgo1;->W(I)F

    move-result v21

    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    const v10, 0x3e2aaaab

    mul-float/2addr v12, v10

    add-float v23, v12, v21

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_e

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v10

    check-cast v16, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-ne v10, v1, :cond_f

    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_10

    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v13

    invoke-virtual {v7, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v12

    check-cast v18, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_12

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v12

    check-cast v17, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v4, -0x1

    if-ne v12, v1, :cond_13

    const/4 v12, 0x6

    invoke-static {v4, v12, v14}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lno0;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v4

    check-cast v24, Ltd1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v6, :cond_15

    move/from16 v5, v20

    goto :goto_9

    :cond_15
    move v5, v11

    :goto_9
    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v15}, Lh61;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v1, :cond_17

    :cond_16
    move v5, v11

    move-object v11, v8

    goto :goto_a

    :cond_17
    move-object v8, v6

    move-object v5, v14

    move/from16 v6, v23

    move-object v14, v12

    move-object v12, v10

    move-object v10, v2

    move v2, v11

    goto :goto_b

    :goto_a
    new-instance v8, Ln40;

    const/16 v19, 0x0

    move-object v6, v10

    move-object v10, v2

    move v2, v5

    move-object v5, v14

    move-object v14, v12

    move-object v12, v6

    move/from16 v6, v23

    invoke-direct/range {v8 .. v19}, Ln40;-><init>(ZLt40;Landroid/content/Context;Ltm;Ltm;Lno0;ZLtb4;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v8, Lif2;

    invoke-static {v10, v4, v8, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-nez v4, :cond_18

    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v0, Lh40;

    const/4 v5, 0x0

    move/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lh40;-><init>(ZLt40;III)V

    :goto_c
    iput-object v0, v6, Lmq5;->d:Lif2;

    return-void

    :cond_18
    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_19

    if-ne v8, v1, :cond_22

    :cond_19
    sget-object v3, Le30;->Companion:Ld30;

    iget-object v8, v10, Lt40;->e:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La20;->getCriteriaType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v3, v5

    :goto_d
    if-nez v3, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, La20;

    invoke-virtual/range {v16 .. v16}, La20;->getCriteriaType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    sget-object v3, Lwo0;->a:Lmk;

    invoke-static {v3, v9}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v2

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La20;

    invoke-virtual {v8}, La20;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_10

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1f
    const/4 v11, -0x1

    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    if-lt v5, v8, :cond_21

    if-gez v11, :cond_20

    goto :goto_11

    :cond_20
    new-instance v5, Le30;

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v5, v11, v3}, Le30;-><init>(II)V

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_22
    check-cast v8, Le30;

    sget-object v11, Lr84;->b:Lr84;

    sget-object v3, Ls47;->c:Lb80;

    invoke-virtual {v0, v11, v3}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v16, 0x42c00000    # 96.0f

    add-float v9, v6, v16

    invoke-static {v5, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    new-instance v9, La52;

    invoke-direct {v9, v2}, La52;-><init>(I)V

    invoke-static {v5, v9}, Lx33;->n0(Lu84;Lwv7;)Lu84;

    move-result-object v5

    invoke-virtual {v7, v6}, Lh61;->d(F)Z

    move-result v9

    invoke-virtual {v7, v15}, Lh61;->h(Z)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_23

    if-ne v2, v1, :cond_24

    :cond_23
    new-instance v2, Li40;

    invoke-direct {v2, v6, v15, v12, v13}, Li40;-><init>(FZLtm;Ltm;)V

    invoke-virtual {v7, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lue2;

    invoke-static {v5, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v8

    const/16 v8, 0x6000

    const/4 v9, 0x0

    move-object/from16 v19, v1

    move v12, v6

    move/from16 v6, v16

    move-object/from16 v15, v24

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v16, v10

    move-object v10, v5

    move/from16 v5, v21

    invoke-static/range {v2 .. v9}, Lrh;->k(La20;Lu84;Le30;FFLb61;II)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_27

    const v3, 0x45a9e6a5

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    invoke-virtual {v0, v11, v10}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v2}, La20;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12}, Lh61;->d(F)Z

    move-result v2

    invoke-virtual {v7, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_26

    :cond_25
    new-instance v22, Lp40;

    move/from16 v23, v12

    move-object/from16 v27, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v18

    invoke-direct/range {v22 .. v27}, Lp40;-><init>(FLtd1;Lno0;Ltb4;Ltm;)V

    move-object/from16 v3, v22

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v3}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v7, v0}, Lfe0;->a(ILb61;Lu84;)V

    :goto_13
    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_14

    :cond_27
    const/4 v2, 0x0

    const v0, 0x450207af

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    goto :goto_13

    :goto_14
    move-object/from16 v2, v16

    goto :goto_15

    :cond_28
    invoke-virtual {v7}, Lh61;->X()V

    move-object v2, v5

    :goto_15
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v0, Lh40;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lh40;-><init>(ZLt40;III)V

    goto/16 :goto_c

    :cond_29
    return-void
.end method

.method public static d0(Lxv;DLng6;Lng6;)Lm37;
    .locals 34

    invoke-static/range {p3 .. p3}, Lqg7;->M(Lng6;)Lnd;

    move-result-object v0

    iget-wide v1, v0, Lnd;->a:D

    iget-wide v3, v0, Lnd;->b:D

    sget-object v0, Lxv;->c:Lxv;

    sget-object v9, Lgw1;->c:Lgw1;

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v5, p0

    if-ne v5, v0, :cond_4

    const-wide/16 v5, 0x0

    cmpl-double v0, v1, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-wide v5, 0x4076800000000000L    # 360.0

    :cond_1
    move-wide v14, v5

    if-eqz v0, :cond_2

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_2
    move-wide v5, v12

    :goto_1
    mul-double/2addr v10, v5

    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    const-wide v20, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v26

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v27}, Lnb0;->p0(DDD)D

    move-result-wide v16

    mul-double v10, v10, v16

    add-double/2addr v10, v1

    const-wide v18, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v20, 0x3fe51eb851eb851fL    # 0.66

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v26

    invoke-static/range {v22 .. v27}, Lnb0;->p0(DDD)D

    move-result-wide v20

    const-wide v1, -0x3f9d400000000000L    # -150.0

    add-double v18, v1, v14

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lnb0;->b0(DDD)D

    move-result-wide v1

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    mul-double/2addr v5, v10

    const-wide v10, 0x3fe51eb851eb851fL    # 0.66

    sub-double v10, p1, v10

    add-double v22, v10, v7

    const-wide v24, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    invoke-static/range {v22 .. v27}, Le83;->O(DDD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    sub-double v22, v1, v5

    if-eqz v0, :cond_3

    const-wide v16, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lnb0;->p0(DDD)D

    move-result-wide v20

    :cond_3
    move-wide/from16 v7, v20

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v0

    const-wide v18, 0x3fe5c28f5c28f5c3L    # 0.68

    const-wide v20, 0x3feeb851eb851eb8L    # 0.96

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lgw1;->a(D)D

    move-result-wide v20

    const-wide/high16 v2, -0x3fa6000000000000L    # -104.0

    add-double v24, v2, v14

    move-wide/from16 v26, v20

    invoke-static/range {v22 .. v27}, Lnb0;->b0(DDD)D

    move-result-wide v2

    const-wide v4, 0x3ff428f5c28f5c29L    # 1.26

    sub-double v22, p1, v4

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    invoke-static/range {v22 .. v27}, Le83;->O(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    mul-double/2addr v6, v4

    add-double v22, v6, v2

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lnb0;->b0(DDD)D

    move-result-wide v2

    invoke-static/range {p4 .. p4}, Lqg7;->M(Lng6;)Lnd;

    move-result-object v0

    iget-wide v4, v0, Lnd;->a:D

    add-double v24, v4, v14

    iget-wide v4, v0, Lnd;->b:D

    const-wide v18, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v20, 0x3ffa8f5c28f5c28fL    # 1.66

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v30

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v26 .. v31}, Lnb0;->p0(DDD)D

    move-result-wide v6

    move-wide/from16 v26, v6

    invoke-static/range {v22 .. v27}, Lnb0;->b0(DDD)D

    move-result-wide v0

    invoke-static/range {v2 .. v7}, Lnb0;->b0(DDD)D

    move-result-wide v2

    const-wide v4, 0x3ffbd70a3d70a3d7L    # 1.74

    goto/16 :goto_2

    :cond_4
    move-wide v14, v3

    const-wide v18, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v20, 0x3fe51eb851eb851fL    # 0.66

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v3

    sget-object v0, Lgw1;->a:Lgw1;

    invoke-virtual {v0, v3, v4}, Lgw1;->a(D)D

    move-result-wide v5

    const-wide v18, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v20, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v22

    move-wide/from16 v26, v22

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v27}, Lnb0;->p0(DDD)D

    move-result-wide v22

    const-wide v3, -0x3fa3800000000000L    # -114.0

    invoke-static/range {v1 .. v6}, Lnb0;->b0(DDD)D

    move-result-wide v0

    const-wide v18, 0x3fe1eb851eb851ecL    # 0.56

    const-wide v20, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v16 .. v21}, Lnb0;->t(DDD)D

    move-result-wide v2

    move-wide/from16 v16, v22

    move-wide/from16 v22, v26

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v26

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v16

    add-double/2addr v2, v0

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    sub-double v0, p1, v0

    add-double v28, v0, v7

    const-wide v30, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    invoke-static/range {v28 .. v33}, Le83;->O(DDD)D

    move-result-wide v0

    mul-double/2addr v10, v0

    add-double v0, v10, v2

    move-wide v7, v5

    const-wide/high16 v5, 0x404d000000000000L    # 58.0

    move-wide v3, v14

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v16

    add-double v28, v4, v2

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v22 .. v29}, Lcf0;->C(DDDD)D

    move-result-wide v2

    const-wide v4, 0x3ff147ae147ae148L    # 1.08

    :goto_2
    new-instance v14, Lm37;

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v16, p1

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Lgw1;->a(D)D

    move-result-wide v6

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v20, v4, v10

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lnb0;->i0(DDD)D

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lgw1;->a(D)D

    move-result-wide v4

    sub-double/2addr v12, v4

    mul-double v19, v12, v6

    move-wide v15, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lm37;-><init>(DDD)V

    return-object v14
.end method

.method public static final e(Li30;Ll30;Ljava/util/Set;Lue2;Lb61;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v3, 0x1d119905

    invoke-virtual {v13, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_7

    :cond_8
    move v8, v11

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v13, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v1, Li30;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    move/from16 v16, v11

    goto :goto_9

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v11

    :cond_a
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La20;

    invoke-virtual {v2, v14}, Ll30;->c(La20;)Z

    move-result v14

    if-eqz v14, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Lw70;->A0()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move/from16 v16, v12

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v11, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v9

    invoke-static {v5, v9}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    move-object v14, v9

    check-cast v14, Lf13;

    iget-boolean v14, v14, Lf13;->c:Z

    if-eqz v14, :cond_d

    move-object v14, v9

    check-cast v14, Ly03;

    invoke-virtual {v14}, Ly03;->nextInt()I

    move-result v14

    add-int/lit8 v15, v14, 0x4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v8, v14, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    new-instance v9, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v9, v5, v10, v11}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->r:Lz70;

    const/4 v11, 0x6

    invoke-static {v9, v5, v13, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v13, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v4, v13, Lh61;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_b
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v13, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v13, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v13, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v13, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    const/high16 v2, 0x40800000    # 4.0f

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v6, v15}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Lx33;->c:Liu;

    sget-object v6, Ls47;->o:La80;

    const/4 v15, 0x0

    invoke-static {v3, v6, v13, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v6, v13, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v13, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v15, v13, Lh61;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_c
    invoke-static {v13, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v11, v13, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v0, v1, Li30;->a:I

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lfb2;->n:Lfb2;

    move-object v0, v8

    sget-wide v7, Lj50;->j:J

    invoke-static {v14}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    sget-object v4, Lhe;->a:Lir2;

    new-instance v5, Lgy7;

    invoke-direct {v5, v4}, Lgy7;-><init>(Lee;)V

    invoke-interface {v2, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v9

    const/16 v14, 0x1b0

    const/16 v15, 0xe0

    move-object v2, v4

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v17, v0

    move-object v0, v2

    move/from16 v2, v19

    const/4 v1, 0x1

    invoke-static/range {v3 .. v15}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f110091

    invoke-static {v4, v3, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lfb2;->m:Lfb2;

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v8, v4}, Lb11;->c(JF)J

    move-result-wide v7

    new-instance v9, Lgy7;

    invoke-direct {v9, v0}, Lgy7;-><init>(Lee;)V

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static/range {v3 .. v15}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    const v0, 0x57600103

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v0, :cond_10

    move-object/from16 v8, v18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    and-int/lit16 v7, v2, 0x1ff0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v19, v2

    move-object v2, v3

    move-object v6, v13

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lqg7;->k(Ljava/util/List;Ll30;Ljava/util/Set;Lue2;Lb61;I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v19

    goto :goto_d

    :cond_10
    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lh61;->q(Z)V

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v13}, Lh61;->X()V

    :goto_e
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lrd;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf2;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static e0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, p1}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, Lqg7;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ly33;->j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Ljava/lang/String;JJDLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 31

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v13, p9

    check-cast v13, Lh61;

    const v0, -0xfc2d538

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v13, v2, v3}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v0, v10

    invoke-virtual {v13, v4, v5}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v0, v10

    invoke-virtual {v13, v6, v7}, Lh61;->c(D)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    if-eq v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La61;->a:Lxj0;

    if-ne v11, v12, :cond_7

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v11

    :cond_7
    check-cast v11, Lqa4;

    const/4 v12, 0x6

    invoke-static {v11, v13, v12}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v12

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v14, v16, v6

    double-to-float v14, v14

    const-wide/high16 v15, 0x402c000000000000L    # 14.0

    mul-double v8, v15, v6

    double-to-float v8, v8

    invoke-static {v8}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    move v10, v14

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    const/16 v9, 0x50

    sget-object v15, Lkw1;->a:Ltf1;

    const/4 v12, 0x2

    invoke-static {v9, v12, v15}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    move v12, v14

    const/16 v14, 0x180

    const/16 v15, 0x8

    move/from16 v17, v12

    const-string v12, "pressed"

    move-object/from16 p9, v11

    move-object v11, v9

    move-object/from16 v9, p9

    move/from16 p9, v0

    move/from16 v0, v17

    const/4 v1, 0x0

    invoke-static/range {v10 .. v15}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v12, p8

    invoke-static {v12, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const-wide/high16 v15, 0x404b000000000000L    # 54.0

    mul-double v11, v15, v6

    double-to-float v11, v11

    add-float v12, v11, v0

    invoke-static {v14, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v21, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p7

    move-object v15, v9

    invoke-static/range {v14 .. v21}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v9

    sget-object v12, Ls47;->b:Lb80;

    invoke-static {v12, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v6, v13, Lh61;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_8
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v13, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v13, v7, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v13, v12, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v13, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v13, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lr84;->b:Lr84;

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    invoke-static {v15, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v15

    move-object/from16 v19, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v10, v0, v12, v15}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v13, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Let1;

    iget v11, v11, Let1;->a:F

    invoke-static {v10, v11, v12, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v0, v2, v3, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v8, Ls47;->f:Lb80;

    invoke-static {v8, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v15, v13, Lh61;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v13, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_9
    invoke-static {v13, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v10, v13, v14, v13, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v18

    invoke-static {v13, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v11

    sget-object v21, Lrg7;->a:Lha2;

    sget-object v19, Lfb2;->m:Lfb2;

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    mul-double v0, v0, p5

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v17

    sget-wide v15, Lb11;->d:J

    new-instance v14, Loa7;

    const/16 v29, 0x0

    const v30, 0xffffd8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v14 .. v30}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const-wide v6, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v16

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v18

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Lfr4;->p0(D)J

    move-result-wide v20

    new-instance v15, Lvz;

    invoke-direct/range {v15 .. v21}, Lvz;-><init>(JJJ)V

    and-int/lit8 v0, p9, 0xe

    const v1, 0x1b0030

    or-int v19, v0, v1

    const/16 v20, 0x198

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v24, v12

    move-object v12, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v10, p0

    move/from16 v0, v24

    invoke-static/range {v10 .. v20}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v13}, Lh61;->X()V

    :goto_a
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Ljb3;

    move-object/from16 v1, p0

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ljb3;-><init>(Ljava/lang/String;JJDLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static f0(I)Ljava/lang/Double;
    .locals 2

    invoke-static {p0}, Lqg7;->D(I)Lxv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4010147ae147ae14L    # 4.02

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_1
    const-wide v0, 0x400deb851eb851ecL    # 3.74

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const-wide v0, 0x3fff333333333333L    # 1.95

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lrb3;Ljava/lang/Double;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x4827beb9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v1, v5

    const v5, 0x12493

    and-int/2addr v5, v1

    const v8, 0x12492

    const/4 v9, 0x0

    if-eq v5, v8, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/content/Context;

    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    invoke-interface {v5}, Lgo1;->a()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lrb3;->a()Lpb3;

    move-result-object v16

    sget-object v5, Lua3;->a:Landroid/graphics/Typeface;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    move-object v11, v12

    move-object/from16 v17, v11

    goto/16 :goto_6

    :pswitch_0
    sget v5, Lgx6;->a:I

    const v5, 0x1b2230

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v17, v12

    const v12, 0x3e4c68

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0x9a1b2c

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0xf04e5e

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0xa6a3d

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0x27b86a

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0xe3c8f

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0x2f86eb

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0xb5400b

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0xff8a3d

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0x5636e

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0x15b9b0

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0xa81a68

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0xf2559e

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    move-object/from16 v17, v12

    sget v5, Lgx6;->a:I

    const v5, 0x341a96

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v12, 0x6d49f2

    invoke-static {v12, v10, v11}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v5, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v5, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static/range {v16 .. v16}, Lua3;->a(Lpb3;)Lcv4;

    move-result-object v5

    iget-object v10, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    sget-object v11, La61;->a:Lxj0;

    if-ne v5, v11, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v12, "animator_duration_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v12, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    cmpg-float v4, v4, v10

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    move v4, v9

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    move v5, v9

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v5, 0x1

    :goto_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_a

    invoke-static {v10, v0}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v12

    :cond_a
    move-object/from16 v22, v12

    check-cast v22, Lpv4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    invoke-static {v10, v0}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v12

    :cond_b
    move-object/from16 v23, v12

    check-cast v23, Lpv4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_c

    invoke-static {v10, v0}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v12

    :cond_c
    move-object/from16 v24, v12

    check-cast v24, Lpv4;

    invoke-static {v9, v3, v0, v5}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    invoke-static/range {v17 .. v17}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_e

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v9

    check-cast v25, Ltd1;

    and-int/lit16 v9, v1, 0x380

    if-ne v9, v7, :cond_f

    const/4 v7, 0x1

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    const/16 v9, 0xe

    and-int/2addr v1, v9

    const/4 v9, 0x4

    if-ne v1, v9, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    or-int v1, v7, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    move v7, v5

    goto :goto_c

    :cond_12
    move-object/from16 p6, v7

    move v7, v5

    move-object/from16 v5, p6

    move-object v9, v3

    move/from16 p6, v10

    move-object v11, v12

    move-object/from16 v3, v17

    const/16 v1, 0xe

    goto :goto_d

    :goto_c
    new-instance v5, Lnb3;

    move-object v9, v12

    const/4 v12, 0x0

    move-object v11, v9

    move/from16 p6, v10

    const/16 v1, 0xe

    move-object/from16 v10, p0

    move-object v9, v3

    move-object/from16 v3, v17

    invoke-direct/range {v5 .. v12}, Lnb3;-><init>(ZZLandroid/content/Context;Lxh6;Lrb3;Ltb4;Lic1;)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lif2;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v0, v5, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lec6;->c:Lg32;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move v10, v4

    invoke-static/range {v18 .. v18}, Lu90;->e(I)J

    move-result-wide v3

    new-instance v8, Lb11;

    invoke-direct {v8, v3, v4}, Lb11;-><init>(J)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v6, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f47ae14    # 0.78f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lu90;->e(I)J

    move-result-wide v12

    new-instance v6, Lb11;

    invoke-direct {v6, v12, v13}, Lb11;-><init>(J)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v8}, [Lcv4;

    move-result-object v3

    move/from16 v4, p6

    invoke-static {v3, v4, v4, v1}, Lke6;->G([Lcv4;FFI)Lpv3;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v12, 0x0

    invoke-static {v5, v1, v12, v3}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v18

    move-object v3, v0

    new-instance v0, Lmb3;

    move-object/from16 v17, p5

    move-object v4, v2

    move-object/from16 v26, v3

    move v5, v7

    move-object v1, v9

    move-object v9, v11

    move v2, v15

    move-object/from16 v11, v16

    move/from16 v12, v20

    move/from16 v13, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object/from16 v7, v24

    move-object/from16 v15, v25

    move-object/from16 v3, p0

    move-object/from16 v16, p4

    invoke-direct/range {v0 .. v17}, Lmb3;-><init>(Lov4;FLrb3;Ljava/lang/Double;ZLpv4;Lpv4;Lpv4;Ltb4;ZLpb3;IILkotlin/jvm/functions/Function0;Ltd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x76731f63    # -3.3915E-33f

    move-object/from16 v3, v26

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_e

    :cond_13
    move-object v3, v0

    invoke-virtual {v3}, Lh61;->X()V

    :goto_e
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lde1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lde1;-><init>(Lrb3;Ljava/lang/Double;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g0(Lsh4;)D
    .locals 9

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lsh4;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lsh4;->a:D

    const-wide v5, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v7, 0x3fa999999999999aL    # 0.05

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v1 .. v8}, Lnb0;->O(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final h(Lrb3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLsb5;Lb61;II)V
    .locals 29

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p7

    check-cast v1, Lh61;

    const v0, -0x432c4d5c

    invoke-virtual {v1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :goto_6
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_7

    :cond_c
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v0, v13

    :goto_8
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_e

    or-int/2addr v0, v14

    :cond_d
    move/from16 v14, p5

    goto :goto_a

    :cond_e
    and-int/2addr v14, v8

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-virtual {v1, v14}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    :goto_a
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_12

    and-int/lit8 v15, p9, 0x40

    if-nez v15, :cond_10

    move-object/from16 v15, p6

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p6

    :cond_11
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p6

    :goto_c
    const v16, 0x92493

    and-int v5, v0, v16

    const v3, 0x92492

    const/16 v18, 0x1

    const/4 v9, 0x0

    if-eq v5, v3, :cond_13

    move/from16 v3, v18

    goto :goto_d

    :cond_13
    move v3, v9

    :goto_d
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v1}, Lh61;->Z()V

    and-int/lit8 v3, v8, 0x1

    const v19, -0x380001

    const/4 v5, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, Lh61;->X()V

    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_15

    and-int v0, v0, v19

    :cond_15
    move v3, v0

    move-object/from16 v24, v10

    move-object/from16 v21, v12

    move/from16 v22, v14

    move-object v12, v15

    move-object v15, v6

    goto :goto_10

    :cond_16
    :goto_e
    if-eqz v4, :cond_17

    const-string v3, "plain"

    move-object v6, v3

    :cond_17
    if-eqz v7, :cond_18

    const-string v3, "home"

    move-object v10, v3

    :cond_18
    if-eqz v11, :cond_19

    move-object v12, v5

    :cond_19
    if-eqz v13, :cond_1a

    move v14, v9

    :cond_1a
    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_15

    invoke-static {v1}, Lfy3;->a(Lb61;)Los7;

    move-result-object v3

    if-eqz v3, :cond_1c

    instance-of v4, v3, Ljo2;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ljo2;

    invoke-interface {v4}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v4

    goto :goto_f

    :cond_1b
    sget-object v4, Laf1;->b:Laf1;

    :goto_f
    const-class v7, Lsb5;

    invoke-static {v7}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v7

    invoke-static {v7, v3, v5, v4, v1}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v3

    check-cast v3, Lsb5;

    and-int v0, v0, v19

    move-object v15, v6

    move-object/from16 v24, v10

    move-object/from16 v21, v12

    move/from16 v22, v14

    move-object v12, v3

    move v3, v0

    goto :goto_10

    :cond_1c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :goto_10
    invoke-virtual {v1}, Lh61;->r()V

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lui7;->a:Lui7;

    sget-object v10, La61;->a:Lxj0;

    if-nez v0, :cond_1e

    if-ne v6, v10, :cond_1d

    goto :goto_11

    :cond_1d
    move/from16 v6, v18

    goto/16 :goto_18

    :cond_1e
    :goto_11
    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lua3;->d:Z

    if-eqz v0, :cond_1f

    move/from16 v6, v18

    goto/16 :goto_17

    :cond_1f
    sput-boolean v18, Lua3;->d:Z

    const v0, 0x7f090002

    :try_start_0
    invoke-static {v4, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :catchall_0
    move-exception v0

    new-instance v6, Lfu5;

    invoke-direct {v6, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_12
    nop

    instance-of v6, v0, Lfu5;

    if-eqz v6, :cond_20

    move-object v0, v5

    :cond_20
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_21

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    sput-object v0, Lua3;->a:Landroid/graphics/Typeface;

    const/high16 v0, 0x7f090000

    :try_start_1
    invoke-static {v4, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    new-instance v6, Lfu5;

    invoke-direct {v6, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_13
    nop

    instance-of v6, v0, Lfu5;

    if-eqz v6, :cond_22

    move-object v0, v5

    :cond_22
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_23

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    sput-object v0, Lua3;->b:Landroid/graphics/Typeface;

    const v0, 0x7f090026

    :try_start_2
    invoke-static {v4, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    new-instance v6, Lfu5;

    invoke-direct {v6, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_14
    nop

    instance-of v6, v0, Lfu5;

    if-eqz v6, :cond_24

    goto :goto_15

    :cond_24
    move-object v5, v0

    :goto_15
    check-cast v5, Landroid/graphics/Typeface;

    if-nez v5, :cond_25

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    move/from16 v6, v18

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_25
    move/from16 v6, v18

    :goto_16
    sput-object v5, Lua3;->c:Landroid/graphics/Typeface;

    :goto_17
    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_18
    invoke-static {v2, v1}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v25

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v28, v0

    check-cast v28, Ltb4;

    if-eqz v24, :cond_28

    const v0, -0x294e0ade

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v12, v1, v0, v9}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object v0

    if-eqz v0, :cond_27

    move v0, v6

    goto :goto_19

    :cond_27
    move v0, v9

    :goto_19
    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    move v13, v0

    goto :goto_1a

    :cond_28
    const v0, -0x734c0d

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    move v13, v9

    :goto_1a
    and-int/lit16 v0, v3, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_29

    move v5, v6

    goto :goto_1b

    :cond_29
    move v5, v9

    :goto_1b
    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1, v13}, Lh61;->h(Z)Z

    move-result v11

    or-int/2addr v5, v11

    and-int/lit8 v11, v3, 0xe

    const/4 v14, 0x4

    if-ne v11, v14, :cond_2a

    move v11, v6

    goto :goto_1c

    :cond_2a
    move v11, v9

    :goto_1c
    or-int/2addr v5, v11

    and-int/lit16 v3, v3, 0x380

    const/16 v11, 0x100

    if-ne v3, v11, :cond_2b

    move v3, v6

    goto :goto_1d

    :cond_2b
    move v3, v9

    :goto_1d
    or-int/2addr v3, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    if-ne v5, v10, :cond_2d

    :cond_2c
    move-object v3, v10

    goto :goto_1e

    :cond_2d
    move-object v3, v10

    move-object/from16 v27, v12

    move/from16 v26, v13

    move-object/from16 v11, v24

    move-object v10, v5

    move-object v5, v15

    goto :goto_1f

    :goto_1e
    new-instance v10, Lob3;

    const/16 v16, 0x0

    move-object/from16 v14, p0

    move-object/from16 v11, v24

    invoke-direct/range {v10 .. v16}, Lob3;-><init>(Ljava/lang/String;Lsb5;ZLrb3;Ljava/lang/String;Lic1;)V

    move-object/from16 v27, v12

    move/from16 v26, v13

    move-object v5, v15

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Lif2;

    invoke-static {v1, v10, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v10, 0x800

    if-ne v0, v10, :cond_2e

    move v9, v6

    :cond_2e
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2f

    if-ne v0, v3, :cond_30

    :cond_2f
    new-instance v0, Ly2;

    const/16 v6, 0x13

    invoke-direct {v0, v11, v6}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lue2;

    invoke-static {v7, v0, v1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    new-instance v0, Lm63;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lm63;-><init>(I)V

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lue2;

    new-instance v19, Lkb3;

    move-object/from16 v20, p0

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v28}, Lkb3;-><init>(Lrb3;Ljava/lang/Double;ZLandroid/content/Context;Ljava/lang/String;Ltb4;ZLsb5;Ltb4;)V

    move-object/from16 v3, v19

    const v4, -0x6e359099

    invoke-static {v4, v3, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const v17, 0x186180

    const/16 v18, 0x2a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v13, "launch paywall"

    const/4 v14, 0x0

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    move-object v3, v5

    move-object/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v4, v24

    move-object/from16 v7, v27

    goto :goto_20

    :cond_32
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    move-object v3, v6

    move-object v4, v10

    move-object v5, v12

    move v6, v14

    move-object v7, v15

    :goto_20
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_33

    new-instance v0, Lbj0;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lbj0;-><init>(Lrb3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLsb5;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_33
    return-void
.end method

.method public static h0(DLsh4;)D
    .locals 4

    if-eqz p2, :cond_2

    iget-wide v0, p2, Lsh4;->a:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p2, Lsh4;->d:Z

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lqg7;->E(Lsh4;)D

    move-result-wide p0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    sub-double/2addr p0, v2

    iget p2, p2, Lsh4;->b:I

    invoke-static {p2}, Lqg7;->R(I)D

    move-result-wide v2

    sub-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_1
    const-wide p0, 0x400199999999999aL    # 2.2

    add-double/2addr v0, p0

    return-wide v0

    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static final i(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    const v0, 0x5b8f4e9c

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lh61;->Z()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-static {p3}, Lfy3;->a(Lb61;)Los7;

    move-result-object p2

    if-eqz p2, :cond_7

    instance-of v0, p2, Ljo2;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljo2;

    invoke-interface {v0}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Laf1;->b:Laf1;

    :goto_3
    const-class v1, Lsb5;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p2, v2, v0, p3}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object p2

    check-cast p2, Lsb5;

    :goto_4
    invoke-virtual {p3}, Lh61;->r()V

    iget-object v0, p2, Lsb5;->e:Loj6;

    iget-object v0, v0, Loj6;->A:Lwo5;

    invoke-static {v0, p3, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-virtual {p3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lhb3;

    invoke-direct {v2, p1, v0, v3}, Lhb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lrp1;

    const/4 v8, 0x0

    const/16 v4, 0x24

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lrp1;-><init>(IZZZZ)V

    new-instance v0, Lib3;

    invoke-direct {v0, p0, p1, p2}, Lib3;-><init>(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;)V

    const v1, 0x32953e65

    invoke-static {v1, v0, p3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v2, v3, v0, p3, v1}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_5

    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p3}, Lh61;->X()V

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lib3;

    invoke-direct {v0, p0, p1, p2, p4}, Lib3;-><init>(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static i0(ID)Lng6;
    .locals 14

    new-instance v0, Lng6;

    const-wide/16 v1, 0x0

    const/16 v3, 0x1ef

    invoke-direct {v0, v1, v2, p0, v3}, Lng6;-><init>(DII)V

    const-wide v1, 0x400199999999999aL    # 2.2

    cmpl-double p0, p1, v1

    if-ltz p0, :cond_0

    sub-double v1, p1, v1

    const-wide v3, 0x401a666666666666L    # 6.6

    div-double/2addr v1, v3

    double-to-int p0, v1

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-wide v4, 0x400199999999999aL    # 2.2

    const-wide v6, 0x401a666666666666L    # 6.6

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Le83;->M(DDD)D

    move-result-wide v8

    sget-object p0, Lng6;->Companion:Lmg6;

    const-wide v10, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v12, 0x3ffae147ae147ae1L    # 1.68

    invoke-static/range {v8 .. v13}, Lnb0;->i0(DDD)D

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmg6;->b(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide v10, 0x4008f5c28f5c28f6L    # 3.12

    const-wide v12, 0x400ae147ae147ae2L    # 3.3600000000000003

    invoke-static/range {v8 .. v13}, Lnb0;->i0(DDD)D

    move-result-wide v1

    sget-object p0, Lgw1;->a:Lgw1;

    invoke-virtual {p0, v1, v2}, Lgw1;->a(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    iput-wide v1, v0, Lng6;->a:D

    const-wide v12, 0x400b851eb851eb85L    # 3.44

    invoke-static/range {v8 .. v13}, Lnb0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lng6;->b:D

    :cond_0
    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;ZLbx6;Lsb5;Lb61;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v14, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, 0x4f433dd8

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x400

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v11}, Lh61;->Z()V

    and-int/lit8 v5, p5, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Lh61;->C()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lh61;->X()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v10, p3

    goto :goto_6

    :cond_5
    :goto_4
    invoke-static {v11}, Lfy3;->a(Lb61;)Los7;

    move-result-object v5

    if-eqz v5, :cond_23

    instance-of v9, v5, Ljo2;

    if-eqz v9, :cond_6

    move-object v9, v5

    check-cast v9, Ljo2;

    invoke-interface {v9}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v9

    goto :goto_5

    :cond_6
    sget-object v9, Laf1;->b:Laf1;

    :goto_5
    const-class v10, Lsb5;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-static {v10, v5, v6, v9, v11}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v5

    check-cast v5, Lsb5;

    and-int/lit16 v0, v0, -0x1c01

    move-object v10, v5

    :goto_6
    invoke-virtual {v11}, Lh61;->r()V

    const/16 v5, 0x30

    invoke-static {v10, v11, v5, v7}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object v5

    if-eqz v5, :cond_7

    move/from16 v20, v8

    goto :goto_7

    :cond_7
    move/from16 v20, v7

    :goto_7
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, La61;->a:Lxj0;

    if-ne v5, v9, :cond_8

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v2, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lbx6;->a()Z

    move-result v12

    if-ne v12, v8, :cond_9

    move v12, v8

    goto :goto_8

    :cond_9
    move v12, v7

    :goto_8
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_a

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ltb4;

    and-int/lit8 v15, v0, 0xe

    if-ne v15, v3, :cond_b

    move v3, v8

    goto :goto_9

    :cond_b
    move v3, v7

    :goto_9
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_c

    if-ne v15, v9, :cond_d

    :cond_c
    new-instance v15, Lcb3;

    invoke-direct {v15, v1, v13, v4}, Lcb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lui7;->a:Lui7;

    if-nez v2, :cond_12

    const v0, -0x1df6bd4e

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, Lw60;

    invoke-direct {v8, v10, v5, v6, v4}, Lw60;-><init>(Lmm;ZLic1;I)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lif2;

    invoke-static {v11, v8, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    new-instance v3, Ly90;

    const/16 v0, 0x8

    invoke-direct {v3, v0, v15}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0x3fc2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "level"

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6d80

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    invoke-static/range {v15 .. v33}, Lx33;->f(Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/String;ZZZLue2;FLnn;Lkotlin/jvm/functions/Function0;Lbx6;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;III)V

    invoke-virtual {v11, v7}, Lh61;->q(Z)V

    goto/16 :goto_d

    :cond_12
    const v4, -0x1de6afa0

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v12}, Lh61;->h(Z)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_13

    if-ne v13, v9, :cond_14

    :cond_13
    new-instance v13, Loj2;

    invoke-direct {v13, v10, v5, v12, v6}, Loj2;-><init>(Lsb5;ZZLic1;)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lif2;

    invoke-static {v11, v13, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    if-eqz v12, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Ltm;

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v8, 0x9

    if-nez v12, :cond_17

    if-ne v13, v9, :cond_18

    :cond_17
    new-instance v13, Lqi3;

    invoke-direct {v13, v8, v4, v6}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lif2;

    invoke-static {v11, v13, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    if-ne v6, v9, :cond_1a

    :cond_19
    new-instance v6, Ly90;

    invoke-direct {v6, v8, v15}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1b

    if-ne v8, v9, :cond_1c

    :cond_1b
    new-instance v8, Ly90;

    const/16 v6, 0xa

    invoke-direct {v8, v6, v15}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lec6;->c:Lg32;

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1d

    if-ne v12, v9, :cond_1e

    :cond_1d
    new-instance v12, Ly0;

    const/16 v8, 0x1a

    invoke-direct {v12, v4, v8}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lue2;

    invoke-static {v6, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v11, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v1, v11, Lh61;->S:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_b
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v11, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v11, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v11, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v11, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v11, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v5, :cond_22

    const v1, 0x7a5f72ae

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    if-ne v3, v9, :cond_21

    :cond_20
    new-instance v3, Ly90;

    const/16 v1, 0xb

    invoke-direct {v3, v1, v15}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v20, v0, 0x70

    const/16 v21, 0x33c2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "level"

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x36d80

    move-object/from16 v17, v29

    move-object/from16 v18, v30

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static/range {v3 .. v21}, Lx33;->f(Lkotlin/jvm/functions/Function0;Lu84;ZLjava/lang/String;ZZZLue2;FLnn;Lkotlin/jvm/functions/Function0;Lbx6;Ln93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;III)V

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    move v14, v0

    goto :goto_c

    :cond_22
    const/4 v1, 0x0

    const/4 v14, 0x1

    const v4, 0x7a68ca29

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    and-int/lit16 v12, v0, 0x380

    move-object v6, v13

    const/16 v13, 0x72

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lx07;->f(Lkotlin/jvm/functions/Function0;Lu84;Lbx6;Lkotlin/jvm/functions/Function0;ZLn93;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;II)V

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    :goto_c
    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    :goto_d
    move-object v4, v10

    goto :goto_e

    :cond_23
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_e
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Li0;

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_25
    return-void
.end method

.method public static final k(Ljava/util/List;Ll30;Ljava/util/Set;Lue2;Lb61;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0x6fc0b91c

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v6, v7, v10, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v10, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_6
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v10, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v10, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v10, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v10, v13, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, La50;

    const/high16 v5, -0x3f200000    # -7.0f

    const/4 v3, 0x0

    invoke-direct {v12, v3, v5}, La50;-><init>(IF)V

    invoke-static {v8, v12}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    sget-object v5, Ls47;->q:La80;

    sget-object v8, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v8, v5, v10, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    move-object v8, v11

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v10}, Lh61;->i0()V

    move-object/from16 v17, v8

    iget-boolean v8, v10, Lh61;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_7
    invoke-static {v10, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v10, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x1957270b

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    const/4 v3, 0x0

    :goto_8
    const/4 v5, 0x4

    if-ge v3, v5, :cond_12

    invoke-static {v3, v1}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La20;

    if-eqz v7, :cond_11

    const v6, -0x118c03f7

    invoke-virtual {v10, v6}, Lh61;->e0(I)V

    invoke-static/range {v17 .. v17}, Luy5;->a(Lu84;)Lu84;

    move-result-object v18

    and-int/lit16 v6, v0, 0x1c00

    const/16 v13, 0x800

    if-ne v6, v13, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    sget-object v6, La61;->a:Lxj0;

    if-ne v8, v6, :cond_d

    :cond_c
    new-instance v8, Lu30;

    const/4 v6, 0x0

    invoke-direct {v8, v4, v7, v6}, Lu30;-><init>(Lue2;La20;I)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v8

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v6

    sget-object v8, Ls47;->f:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v10, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v10, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v10, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v10, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v10, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 v16, v6

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    move-object/from16 v13, v17

    move/from16 v17, v0

    invoke-static {v10, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->i0()V

    move/from16 v19, v3

    iget-boolean v3, v10, Lh61;->S:Z

    if-eqz v3, :cond_f

    invoke-virtual {v10, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v3, v16

    goto :goto_c

    :cond_f
    invoke-virtual {v10}, Lh61;->r0()V

    goto :goto_b

    :goto_c
    invoke-static {v10, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v11, v10, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lj50;->a:Lj50;

    invoke-virtual {v2, v7}, Ll30;->c(La20;)Z

    move-result v8

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual/range {v6 .. v12}, Lj50;->g(La20;ZLu84;FLb61;I)V

    invoke-virtual {v7}, La20;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, p2

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2, v7}, Ll30;->c(La20;)Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, -0x27c246c4

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    sget-object v5, Ls47;->d:Lb80;

    sget-object v7, Lie0;->a:Lie0;

    invoke-virtual {v7, v13, v5}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7, v7}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v7

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lj50;->c(Lu84;FLb61;II)V

    move-object v11, v9

    :goto_d
    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    const v5, -0x2871467d

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    invoke-static {v11, v5, v5, v3}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_f

    :cond_11
    move-object/from16 v14, p2

    move/from16 v19, v3

    move-object v11, v10

    move-object/from16 v13, v17

    const/4 v3, 0x0

    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const v5, -0x117f2c64

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v5

    invoke-static {v5, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v11, v5}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    :goto_f
    add-int/lit8 v5, v19, 0x1

    move v3, v5

    move-object v10, v11

    move/from16 v0, v17

    move-object/from16 v17, v13

    goto/16 :goto_8

    :cond_12
    move-object/from16 v14, p2

    move-object v11, v10

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lh61;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    sget-object v6, Lj50;->a:Lj50;

    new-instance v0, La57;

    invoke-direct {v0, v5, v1, v2}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x56008c6b

    invoke-static {v3, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const/16 v11, 0x186

    const/4 v12, 0x2

    const/high16 v7, 0x41f00000    # 30.0f

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Lj50;->e(FLu84;Lkf2;Lb61;II)V

    move-object v11, v10

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_10

    :cond_13
    move-object v14, v3

    move-object v11, v10

    invoke-virtual {v11}, Lh61;->X()V

    :goto_10
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lrd;

    const/4 v6, 0x3

    move/from16 v5, p5

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llf2;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final l(FFZLb61;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v4, -0x2ae9b3b1

    invoke-virtual {v11, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v0}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v11, v1}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    move v5, v15

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v4, v15

    invoke-virtual {v11, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Ls47;->f:Lb80;

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v5, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9, v0, v15, v8}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v8

    invoke-static {v8, v1, v1}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v8

    invoke-static {v4, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v11, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v11, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v11, v10, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v11, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v11, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    sget-wide v7, Le11;->f:J

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, Lmy5;->b(F)Lly5;

    move-result-object v0

    invoke-static {v6, v7, v8, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-wide v6, Le11;->g:J

    invoke-static/range {v16 .. v16}, Lmy5;->b(F)Lly5;

    move-result-object v8

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1, v6, v7, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v11, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v7, v11, Lh61;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    invoke-static {v11, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v12, v11, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f080142

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const/16 v12, 0x61b8

    const/16 v13, 0x68

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lrb1;->b:Lxj0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    if-eqz v2, :cond_6

    const v4, 0x463c8317

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v0, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, -0x3e700000    # -18.0f

    invoke-static {v0, v4, v5}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static {v0, v4, v11, v5, v6}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    :goto_6
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    const v0, 0x451dd3cd

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lh61;->X()V

    :goto_8
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lsp5;

    move/from16 v4, p0

    move/from16 v5, p1

    invoke-direct {v1, v4, v5, v2, v3}, Lsp5;-><init>(FFZI)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final m(Lnp5;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 49

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v1, 0x2fd35f51

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v7, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :cond_2
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_2

    :cond_3
    move v4, v12

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v7, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v7}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v7, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lgo1;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, La61;->a:Lxj0;

    if-ne v4, v15, :cond_4

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v4

    check-cast v22, Ltd1;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    if-ne v4, v15, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "animator_duration_scale"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-nez v4, :cond_5

    move v4, v11

    goto :goto_3

    :cond_5
    move v4, v12

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v28, v4

    check-cast v28, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v30, v4

    check-cast v30, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v31, v4

    check-cast v31, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v29, v6

    check-cast v29, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_c

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v6

    check-cast v17, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_d

    invoke-static {v12, v7}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v6

    :cond_d
    move-object/from16 v18, v6

    check-cast v18, Lpa4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lwq5;->e:Lwq5;

    if-ne v6, v15, :cond_e

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v6

    check-cast v19, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_f

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v6

    check-cast v20, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_10

    new-instance v6, Ltj4;

    const-wide/16 v8, 0x0

    invoke-direct {v6, v8, v9}, Ltj4;-><init>(J)V

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v6

    check-cast v21, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_11

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v23, v6

    check-cast v23, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_12

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v24, v6

    check-cast v24, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_13

    invoke-static {v5}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v25, v6

    check-cast v25, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_14

    invoke-static {v5}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v34, v6

    check-cast v34, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_15

    invoke-static {v5}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v35, v6

    check-cast v35, Ltm;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-ne v6, v15, :cond_16

    new-instance v6, Liy;

    const/16 v9, 0x8

    invoke-direct {v6, v4, v8, v9}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lif2;

    sget-object v9, Lui7;->a:Lui7;

    invoke-static {v7, v6, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_17

    new-instance v27, Ll85;

    const/16 v32, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v9, v27

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lif2;

    invoke-static {v7, v9, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    move v4, v5

    goto :goto_4

    :cond_18
    move/from16 v4, v16

    :goto_4
    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x43820000    # 260.0f

    invoke-static {v6, v9, v8, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    move-object v6, v8

    const/16 v8, 0xc30

    const/16 v9, 0x14

    move-object/from16 v27, v6

    const-string v6, "recapLand"

    move-object v5, v2

    move-object/from16 v2, v27

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v27

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x43340000    # 180.0f

    goto :goto_5

    :cond_19
    move/from16 v4, v16

    :goto_5
    const/16 v5, 0x1f4

    sget-object v6, Lkw1;->a:Ltf1;

    invoke-static {v5, v10, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/16 v8, 0xc00

    const/16 v9, 0x14

    const-string v6, "recapOpen"

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Lqg7;->n(Ltb4;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move/from16 v4, v16

    goto :goto_6

    :cond_1a
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    const/16 v5, 0xc8

    const/4 v6, 0x6

    invoke-static {v5, v6, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v6, "recapChrome"

    invoke-static/range {v4 .. v9}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    move-object v4, v7

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x42b40000    # 90.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1b

    move-object/from16 v5, v27

    move-object/from16 v27, v20

    move/from16 v20, v11

    goto :goto_7

    :cond_1b
    move-object/from16 v5, v27

    move-object/from16 v27, v20

    move/from16 v20, v12

    :goto_7
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v14}, Lgo1;->a()F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-interface {v14, v7}, Lgo1;->l0(F)F

    move-result v7

    invoke-interface {v14, v6}, Lgo1;->l0(F)F

    move-result v6

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1c

    const v9, -0x77850f05

    const v14, 0x7f110495

    invoke-static {v4, v9, v14, v4, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1c
    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, -0x77850703

    const v14, 0x7f110496

    invoke-static {v4, v9, v14, v4, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1d
    const v9, -0x7784ff67

    const v14, 0x7f11048f

    invoke-static {v4, v9, v14, v4, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v9

    :goto_8
    sget-object v14, Lec6;->c:Lg32;

    sget-wide v11, Le11;->a:J

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-static {v14, v11, v12, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v11, Ls47;->b:Lb80;

    move-object/from16 v16, v1

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    move-object/from16 v32, v13

    iget-wide v12, v4, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v36, Lx51;->i:Lw51;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v2

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v3, v4, Lh61;->S:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v4, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_9
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v4, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v4, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v4, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v37, v1

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v4, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    const/high16 v14, 0x41880000    # 17.0f

    move-object/from16 v38, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v14, v1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v39

    new-instance v0, Lpp5;

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v40, v4

    move-object v14, v5

    move-object v2, v9

    move-object/from16 v41, v11

    move-object/from16 v46, v12

    move-object/from16 v45, v13

    move-object/from16 v48, v15

    move-object/from16 v11, v21

    move-object/from16 v5, v23

    move-object/from16 v15, v24

    move-object/from16 v4, v28

    move-object/from16 v9, v29

    move-object/from16 v12, v30

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v1, v36

    move-object/from16 v44, v37

    move-object/from16 v47, v38

    move-object/from16 v3, p0

    move-object/from16 v21, p1

    move v13, v7

    move-object/from16 v7, v16

    move-object/from16 v28, v17

    move-object/from16 v16, v25

    move-object/from16 v25, v31

    move/from16 v17, v8

    move-object/from16 v8, v32

    invoke-direct/range {v0 .. v28}, Lpp5;-><init>(Lxh6;Ljava/lang/String;Lnp5;Ltb4;Ltm;FLandroid/content/Context;Lfo2;Ltb4;Lpa4;Ltb4;Ltb4;FLxh6;Ltm;Ltm;FLtb4;Lxh6;ZLkotlin/jvm/functions/Function0;Ltd1;Ltm;Ltm;Ltb4;ZLtb4;Ltb4;)V

    move-object v6, v3

    move-object/from16 v7, v21

    move-object/from16 v8, v27

    const v1, 0x429921f5

    move-object/from16 v3, v40

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    sget-object v0, Ls47;->n:Lb80;

    sget-object v1, Lie0;->a:Lie0;

    sget-object v2, Lr84;->b:Lr84;

    invoke-virtual {v1, v2, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v10

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static/range {v10 .. v15}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v48

    if-ne v1, v2, :cond_1f

    new-instance v1, Lns;

    const/16 v2, 0xf

    invoke-direct {v1, v9, v8, v2}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lue2;

    invoke-static {v0, v1}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object/from16 v1, v41

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v5, v3, Lh61;->S:Z

    if-eqz v5, :cond_20

    move-object/from16 v5, v42

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v5, v43

    goto :goto_b

    :cond_20
    invoke-virtual {v3}, Lh61;->r0()V

    goto :goto_a

    :goto_b
    invoke-static {v3, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    move-object/from16 v4, v46

    invoke-static {v2, v3, v1, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v47

    invoke-static {v3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x42dc0000    # 110.0f

    mul-float/2addr v0, v1

    invoke-virtual/range {v24 .. v24}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface/range {v28 .. v28}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v1, v2, v3, v12}, Lqg7;->l(FFZLb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_c

    :cond_21
    move-object v6, v3

    move-object v3, v7

    move-object v7, v0

    invoke-virtual {v3}, Lh61;->X()V

    :goto_c
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, Loo;

    const/16 v2, 0x14

    move/from16 v3, p3

    invoke-direct {v1, v6, v7, v3, v2}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_22
    return-void
.end method

.method public static final n(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(FFIILb61;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x425c28f6    # -0.08f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v6, 0x6326bfdc

    invoke-virtual {v5, v6}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    invoke-virtual {v5, v1}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v5, v2}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    if-eq v8, v9, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-int/2addr v6, v10

    invoke-virtual {v5, v6, v8}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, La61;->a:Lxj0;

    if-ne v6, v8, :cond_4

    new-instance v12, Lpf7;

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Let1;

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-direct {v8, v9}, Let1;-><init>(F)V

    invoke-direct {v12, v4, v6, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lpf7;

    const v6, 0x3f866666    # 1.05f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Let1;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v9, v14}, Let1;-><init>(F)V

    invoke-direct {v13, v6, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpf7;

    const v6, 0x3f8f5c29    # 1.12f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Let1;

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-direct {v9, v15}, Let1;-><init>(F)V

    invoke-direct {v14, v6, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lpf7;

    const v6, -0x420a3d71    # -0.12f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Let1;

    const/high16 v10, 0x41900000    # 18.0f

    invoke-direct {v9, v10}, Let1;-><init>(F)V

    invoke-direct {v15, v6, v8, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3f851eb8    # 1.04f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v7, Let1;

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-direct {v7, v11}, Let1;-><init>(F)V

    invoke-direct {v6, v8, v9, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const v8, 0x3f6147ae    # 0.88f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3f87ae14    # 1.06f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Let1;

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-direct {v11, v10}, Let1;-><init>(F)V

    invoke-direct {v7, v8, v9, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Let1;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-direct {v10, v11}, Let1;-><init>(F)V

    invoke-direct {v8, v9, v4, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const v9, 0x3f828f5c    # 1.02f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3f51eb85    # 0.82f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Let1;

    move-object/from16 v16, v6

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v11, v6}, Let1;-><init>(F)V

    invoke-direct {v4, v9, v10, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    filled-new-array/range {v12 .. v19}, [Lpf7;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    const v4, 0x347677ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v7, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v9, v5, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v12, v5, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v5, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v5, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v5, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v5, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v5, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    const v9, 0x71a492d4

    invoke-static {v5, v7, v8, v9, v6}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v8, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Let1;

    iget v7, v7, Let1;->a:F

    invoke-static {v4, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    mul-float/2addr v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    sub-float/2addr v8, v7

    mul-float/2addr v9, v1

    sub-float/2addr v9, v7

    invoke-static {v10, v8, v9}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v8, v5, v10, v9}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v5, v10, v7, v10}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lh61;->X()V

    :goto_6
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lrp5;

    invoke-direct {v5, v0, v1, v2, v3}, Lrp5;-><init>(FFII)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final p(FILb61;Lu84;)V
    .locals 31

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v3, -0x3742b2b6

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->d(F)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/2addr v3, v14

    invoke-virtual {v8, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x3fb33333    # 1.4f

    mul-float v12, v0, v3

    const-string v3, "sealedBreath"

    invoke-static {v3, v8, v11}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v3

    const/16 v5, 0x44c

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    sget-object v6, Lqs5;->b:Lqs5;

    invoke-static {v5, v6, v4}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const v4, 0x3f7d70a4    # 0.99f

    const v5, 0x3f828f5c    # 1.02f

    const-string v7, "sealedScale"

    invoke-static/range {v3 .. v10}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v3

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v2, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v5, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    iget-object v3, v3, Lwy2;->c:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v5, v3, v3}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v3, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    sget-wide v6, Le11;->i1:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v3, v6, v7, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v8, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v12, v8, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_3
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v8, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v8, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v8, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v8, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v16, Lec6;->c:Lg32;

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    move/from16 p2, v5

    invoke-static/range {p2 .. p2}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v3, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v3

    const/16 v16, 0x10

    sget-wide v13, Le11;->h1:J

    invoke-static {v3, v13, v14, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    sget-wide v13, Lb11;->d:J

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v13, v14, v5}, Lb11;->c(JF)J

    move-result-wide v13

    invoke-static/range {p2 .. p2}, Lmy5;->b(F)Lly5;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v13, v14, v5}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    invoke-static {v11, v8, v3}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v3, Ls47;->s:Lz70;

    sget-object v5, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v5, v3, v8, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v13, v8, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v9

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v8, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v11, v8, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_4
    invoke-static {v8, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v7, v8, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v15, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f080183

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v3

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v13, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v12, 0x68

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lrb1;->b:Lxj0;

    move-object/from16 v24, v8

    const/4 v8, 0x0

    const/16 v11, 0x61b8

    move-object/from16 v10, v24

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v8, v10

    const v3, 0x7f110497

    invoke-static {v8, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v4

    sget-wide v6, Le11;->r:J

    const v9, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v9}, Lb11;->c(JF)J

    move-result-wide v6

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    const/16 v26, 0x0

    const v27, 0x3ff28

    move-object/from16 v24, v8

    move-wide/from16 v29, v4

    move-object v4, v9

    move-wide/from16 v8, v29

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v25

    const v25, 0xd861b0

    move/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lh61;->X()V

    :goto_5
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lvi1;

    const/4 v4, 0x3

    move/from16 v5, p0

    invoke-direct {v3, v5, v2, v1, v4}, Lvi1;-><init>(FLu84;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final q(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x19552b7

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/16 v14, 0xd

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/16 v8, 0xf

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final r(DLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 9

    check-cast p3, Lh61;

    const v0, -0x2fd151a0

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0, p1}, Lh61;->c(D)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lr84;->b:Lr84;

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v2, v4, v6}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v2

    sget-object v4, Lbt6;->a:Loz6;

    const-wide v7, 0x4078600000000000L    # 390.0

    mul-double/2addr v7, p0

    double-to-float v4, v7

    const-wide/high16 v7, 0x4084000000000000L    # 640.0

    mul-double/2addr v7, p0

    double-to-float v7, v7

    invoke-static {v2, v4, v7}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    and-int/lit8 v4, v0, 0x70

    if-ne v4, v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-nez v3, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v4, Lya;

    const/16 v3, 0x13

    invoke-direct {v4, v3, p2}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lue2;

    invoke-static {v2, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    new-instance v3, Lzm6;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lzm6;-><init>(I)V

    invoke-virtual {p3, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    invoke-static {v2, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    move v6, v5

    :goto_4
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    new-instance v0, Ldt6;

    invoke-direct {v0, v5, p0, p1}, Ldt6;-><init>(ID)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkf2;

    invoke-static {v2, v0, p3, v5}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lh61;->X()V

    :goto_5
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Let6;

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Let6;-><init>(DLjava/lang/Object;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final s(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p5

    check-cast v3, Lh61;

    const v0, 0x5c6668f4

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v14, p7

    if-nez v0, :cond_1

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-wide v9, p0

    if-nez v1, :cond_3

    invoke-virtual {v3, v9, v10}, Lh61;->c(D)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move-wide/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v3, v11, v12}, Lh61;->c(D)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lec6;->c:Lg32;

    invoke-static {v0}, Lm34;->A(Lu84;)Lu84;

    move-result-object v0

    new-instance v8, Lct6;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lct6;-><init>(DDILjava/lang/Object;)V

    const v1, -0x6c1fb36

    invoke-static {v1, v8, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    sget-object v0, Lr84;->b:Lr84;

    move-object v6, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_5
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lxi3;

    const/4 v8, 0x2

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static t(Ljava/util/AbstractCollection;)Ljava/util/Collection;
    .locals 1

    instance-of v0, p0, Lr73;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ls73;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableCollection"

    invoke-static {p0, v0}, Lqg7;->e0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Lr73;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lu73;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, Lqg7;->e0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lqg7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static v(ILjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lqg7;->O(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg7;->e0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(IDLfa5;)Ljava/util/List;
    .locals 80

    move/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x1

    sget-object v3, Lgw1;->a:Lgw1;

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v6, -0x402ccccccccccccdL    # -0.3

    const-wide v8, 0x3fef5c28f5c28f5cL    # 0.98

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    const-wide v4, 0x3fb999999999999aL    # 0.1

    if-eq v0, v2, :cond_0

    new-instance v0, La83;

    add-double v2, p1, v4

    invoke-direct {v0, v2, v3, v1}, La83;-><init>(DLfa5;)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v10

    const-wide/16 v42, 0x0

    const v44, -0x21000c1

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v17, -0x3fde000000000000L    # -9.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide v31, 0x3fe3333333333333L    # 0.6

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fe999999999999aL    # 0.8

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    invoke-static/range {v10 .. v44}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_1

    iput-wide v6, v0, Lfa5;->c:D

    :cond_1
    const-wide/16 v77, 0x0

    const/16 v79, -0xc1

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide v50, -0x405b851eb851eb85L    # -0.04

    const-wide/high16 v52, -0x3fe8000000000000L    # -6.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v79}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    move-object/from16 v2, v45

    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v10

    const-wide/16 v42, 0x0

    const v44, -0x2100081

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x3fe999999999999aL    # 0.8

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    invoke-static/range {v10 .. v44}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v6

    new-instance v10, La83;

    add-double v4, p1, v4

    invoke-direct {v10, v4, v5, v1}, La83;-><init>(DLfa5;)V

    new-instance v11, La83;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double v4, p1, v4

    invoke-direct {v11, v4, v5, v2, v3}, La83;-><init>(DLfa5;Lgw1;)V

    new-instance v12, La83;

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v2, p1, v2

    invoke-direct {v12, v2, v3, v0}, La83;-><init>(DLfa5;)V

    new-instance v13, La83;

    const-wide v2, 0x3fe1eb851eb851ecL    # 0.56

    add-double v2, p1, v2

    invoke-direct {v13, v2, v3, v0}, La83;-><init>(DLfa5;)V

    new-instance v14, La83;

    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double v2, p1, v2

    invoke-direct {v14, v2, v3, v6}, La83;-><init>(DLfa5;)V

    new-instance v15, La83;

    add-double v2, p1, v8

    invoke-direct {v15, v2, v3, v1}, La83;-><init>(DLfa5;)V

    filled-new-array/range {v10 .. v15}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lqg7;->G()Lfa5;

    move-result-object v10

    const-wide/16 v42, 0x0

    const v44, -0xc0000c1

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x4053d70a3d70a3d7L    # -0.055

    const-wide/high16 v17, -0x3fec000000000000L    # -5.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide v38, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v10 .. v44}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_3

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    iput-wide v2, v0, Lfa5;->c:D

    :cond_3
    const-wide/16 v77, 0x0

    const/16 v79, -0xc1

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide v50, -0x407b851eb851eb85L    # -0.01

    const-wide/high16 v52, -0x4000000000000000L    # -2.0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v79}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    move-object/from16 v2, v45

    new-instance v3, La83;

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    add-double v6, p1, v6

    invoke-direct {v3, v6, v7, v2}, La83;-><init>(DLfa5;)V

    new-instance v6, La83;

    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v10, p1, v10

    invoke-direct {v6, v10, v11, v2}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    add-double v4, p1, v4

    invoke-direct {v7, v4, v5, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    const-wide v4, 0x3feae147ae147ae1L    # 0.84

    add-double v4, p1, v4

    invoke-direct {v0, v4, v5, v2}, La83;-><init>(DLfa5;)V

    new-instance v2, La83;

    add-double v4, p1, v8

    invoke-direct {v2, v4, v5, v1}, La83;-><init>(DLfa5;)V

    filled-new-array {v3, v6, v7, v0, v2}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lqg7;->K()Lfa5;

    move-result-object v10

    const-wide/16 v42, 0x0

    const v44, -0x60000d1

    const-wide/high16 v11, -0x3fc5000000000000L    # -27.0

    const-wide/16 v13, 0x0

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    const-wide/high16 v17, -0x3fcf000000000000L    # -17.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, -0x4026666666666666L    # -0.4

    const-wide v38, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v40, 0x0

    invoke-static/range {v10 .. v44}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_5

    iput-wide v6, v0, Lfa5;->c:D

    :cond_5
    new-instance v2, La83;

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    add-double v6, p1, v6

    invoke-direct {v2, v6, v7, v1}, La83;-><init>(DLfa5;)V

    new-instance v6, La83;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double v10, p1, v10

    invoke-direct {v6, v10, v11, v0}, La83;-><init>(DLfa5;)V

    new-instance v7, La83;

    add-double v4, p1, v4

    invoke-direct {v7, v4, v5, v0}, La83;-><init>(DLfa5;)V

    new-instance v0, La83;

    add-double v4, p1, v8

    invoke-direct {v0, v4, v5, v1, v3}, La83;-><init>(DLfa5;Lgw1;)V

    filled-new-array {v2, v6, v7, v0}, [La83;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final x(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final y(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lmk0;

    if-eqz v0, :cond_0

    check-cast p0, Lmk0;

    invoke-interface {p0}, Lmk0;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final z(Landroid/view/View;)Lzo1;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :goto_1
    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_7

    sget-object p0, Ljx7;->a:Lix7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lix7;->a:Lix7;

    sget-object p0, Lix7;->b:Lkx7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_5

    sget-object v4, Lio1;->b:Lio1;

    goto :goto_2

    :cond_5
    const/16 v5, 0x1e

    if-lt v4, v5, :cond_6

    sget-object v4, Lyd0;->b:Lyd0;

    goto :goto_2

    :cond_6
    sget-object v4, Lke6;->s:Lke6;

    :goto_2
    iget-object p0, p0, Lkx7;->b:Lho1;

    move-object v5, v0

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-interface {v4, v5, p0}, Llx7;->d(Landroid/content/ContextWrapper;Lho1;)Lhx7;

    move-result-object p0

    iget-object p0, p0, Lhx7;->a:Lvd0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, p0, Lvd0;->a:I

    iget v6, p0, Lvd0;->b:I

    iget v7, p0, Lvd0;->c:I

    iget v8, p0, Lvd0;->d:I

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Rect;

    iget v6, p0, Lvd0;->a:I

    iget v7, p0, Lvd0;->b:I

    iget v8, p0, Lvd0;->c:I

    iget p0, p0, Lvd0;->d:I

    invoke-direct {v5, v6, v7, v8, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v4, v4

    shl-long v3, v4, v3

    int-to-long v5, p0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-static {v0}, Le83;->c(Landroid/content/Context;)Lko1;

    move-result-object p0

    invoke-static {v1, v2}, Lv70;->Q(J)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lgo1;->s(J)J

    move-result-wide v3

    new-instance p0, Lzo1;

    invoke-direct {p0, v1, v2, v3, v4}, Lzo1;-><init>(JJ)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p0}, Le83;->c(Landroid/content/Context;)Lko1;

    move-result-object p0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v4, v0}, Lc70;->f(FF)J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Lgo1;->C0(J)J

    move-result-wide v6

    shr-long v8, v6, v3

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    and-long/2addr v6, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v6, p0

    shl-long/2addr v6, v3

    int-to-long v8, v0

    and-long v0, v8, v1

    or-long/2addr v0, v6

    new-instance p0, Lzo1;

    invoke-direct {p0, v0, v1, v4, v5}, Lzo1;-><init>(JJ)V

    return-object p0
.end method

.class public abstract Lnw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpz6;

    const-wide v1, 0x3fd6666666666666L    # 0.35

    const-wide v3, 0x40051eb851eb851fL    # 2.64

    invoke-direct {v0, v1, v2, v3, v4}, Lpz6;-><init>(DD)V

    new-instance v1, Lpz6;

    const-wide v2, 0x400799999999999aL    # 2.95

    const-wide v4, 0x4013333333333333L    # 4.8

    invoke-direct {v1, v2, v3, v4, v5}, Lpz6;-><init>(DD)V

    new-instance v2, Lpz6;

    const-wide v3, 0x4014666666666666L    # 5.1

    const-wide v5, 0x401ecccccccccccdL    # 7.7

    invoke-direct {v2, v3, v4, v5, v6}, Lpz6;-><init>(DD)V

    new-instance v3, Lpz6;

    const-wide v4, 0x402019999999999aL    # 8.05

    const-wide v6, 0x40249eb851eb851fL    # 10.31

    invoke-direct {v3, v4, v5, v6, v7}, Lpz6;-><init>(DD)V

    new-instance v4, Lpz6;

    const-wide v5, 0x402547ae147ae148L    # 10.64

    const-wide v7, 0x402f666666666666L    # 15.7

    invoke-direct {v4, v5, v6, v7, v8}, Lpz6;-><init>(DD)V

    new-instance v5, Lpz6;

    const-wide v6, 0x4030051eb851eb85L    # 16.02

    const-wide v8, 0x40318f5c28f5c28fL    # 17.56

    invoke-direct {v5, v6, v7, v8, v9}, Lpz6;-><init>(DD)V

    new-instance v6, Lpz6;

    const-wide v7, 0x4031c51eb851eb85L    # 17.77

    const-wide v9, 0x40333ae147ae147bL    # 19.23

    invoke-direct {v6, v7, v8, v9, v10}, Lpz6;-><init>(DD)V

    filled-new-array/range {v0 .. v6}, [Lpz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnw6;->a:Ljava/util/List;

    const/16 v0, 0x2c9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lnw6;->b:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3d4ccccd    # 0.05f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
        0x3f1eb852    # 0.62f
        0x3eb33333    # 0.35f
        0x3e9eb852    # 0.31f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f70a3d7    # 0.94f
        0x3f51eb85    # 0.82f
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
        0x3e051eb8    # 0.13f
        0x3e8a3d71    # 0.27f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3ec7ae14    # 0.39f
        0x3d4ccccd    # 0.05f
        0x3df5c28f    # 0.12f
        0x3e570a3d    # 0.21f
        0x3e23d70a    # 0.16f
        0x3df5c28f    # 0.12f
        0x3dcccccd    # 0.1f
        0x3de147ae    # 0.11f
        0x3d8f5c29    # 0.07f
        0x3d23d70a    # 0.04f
        0x3c23d70a    # 0.01f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ca3d70a    # 0.02f
        0x3e8f5c29    # 0.28f
        0x3de147ae    # 0.11f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f63d70a    # 0.89f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f28f5c3    # 0.66f
        0x3f0a3d71    # 0.54f
        0x3eb851ec    # 0.36f
        0x3e428f5c    # 0.19f
        0x3e23d70a    # 0.16f
        0x3db851ec    # 0.09f
        0x3e6147ae    # 0.22f
        0x3ebd70a4    # 0.37f
        0x3e8a3d71    # 0.27f
        0x3e800000    # 0.25f
        0x3e428f5c    # 0.19f
        0x3e23d70a    # 0.16f
        0x3e23d70a    # 0.16f
        0x3e051eb8    # 0.13f
        0x3db851ec    # 0.09f
        0x3d75c28f    # 0.06f
        0x3d23d70a    # 0.04f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3d75c28f    # 0.06f
        0x3eb851ec    # 0.36f
        0x3e99999a    # 0.3f
        0x3ef5c28f    # 0.48f
        0x3ebd70a4    # 0.37f
        0x3e800000    # 0.25f
        0x3db851ec    # 0.09f
        0x3da3d70a    # 0.08f
        0x3df5c28f    # 0.12f
        0x3df5c28f    # 0.12f
        0x3e0f5c29    # 0.14f
        0x3e051eb8    # 0.13f
        0x3e051eb8    # 0.13f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3d8f5c29    # 0.07f
        0x3cf5c28f    # 0.03f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
        0x3e0f5c29    # 0.14f
        0x3e0f5c29    # 0.14f
        0x3e8f5c29    # 0.28f
        0x3e3851ec    # 0.18f
        0x3e570a3d    # 0.21f
        0x3e570a3d    # 0.21f
        0x3f23d70a    # 0.64f
        0x3f35c28f    # 0.71f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
        0x3f170a3d    # 0.59f
        0x3eb33333    # 0.35f
        0x3e3851ec    # 0.18f
        0x3df5c28f    # 0.12f
        0x3f3d70a4    # 0.74f
        0x3f4a3d71    # 0.79f
        0x3eeb851f    # 0.46f
        0x3e0f5c29    # 0.14f
        0x3db851ec    # 0.09f
        0x3d75c28f    # 0.06f
        0x3dcccccd    # 0.1f
        0x3f0f5c29    # 0.56f
        0x3f333333    # 0.7f
        0x3f11eb85    # 0.57f
        0x3f0f5c29    # 0.56f
        0x3ecccccd    # 0.4f
        0x3eb33333    # 0.35f
        0x3e9eb852    # 0.31f
        0x3e2e147b    # 0.17f
        0x3df5c28f    # 0.12f
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3d8f5c29    # 0.07f
        0x3d23d70a    # 0.04f
        0x3ca3d70a    # 0.02f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3d75c28f    # 0.06f
        0x3de147ae    # 0.11f
        0x3e19999a    # 0.15f
        0x3e3851ec    # 0.18f
        0x3d23d70a    # 0.04f
        0x3c23d70a    # 0.01f
        0x0
        0x3dcccccd    # 0.1f
        0x3e23d70a    # 0.16f
        0x3e0f5c29    # 0.14f
        0x3d4ccccd    # 0.05f
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
        0x3e9eb852    # 0.31f
        0x3eae147b    # 0.34f
        0x3eb33333    # 0.35f
        0x3ea3d70a    # 0.32f
        0x3e6b851f    # 0.23f
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3df5c28f    # 0.12f
        0x3d8f5c29    # 0.07f
        0x3d23d70a    # 0.04f
        0x3e800000    # 0.25f
        0x3e6147ae    # 0.22f
        0x3e570a3d    # 0.21f
        0x3e3851ec    # 0.18f
        0x3e800000    # 0.25f
        0x3eae147b    # 0.34f
        0x3eae147b    # 0.34f
        0x3eb851ec    # 0.36f
        0x3ee147ae    # 0.44f
        0x3edc28f6    # 0.43f
        0x3ee147ae    # 0.44f
        0x3e8f5c29    # 0.28f
        0x3e2e147b    # 0.17f
        0x3db851ec    # 0.09f
        0x3d8f5c29    # 0.07f
        0x3cf5c28f    # 0.03f
        0x3c23d70a    # 0.01f
        0x3d23d70a    # 0.04f
        0x3dcccccd    # 0.1f
        0x3df5c28f    # 0.12f
        0x3df5c28f    # 0.12f
        0x3dcccccd    # 0.1f
        0x3d8f5c29    # 0.07f
        0x3d23d70a    # 0.04f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3cf5c28f    # 0.03f
        0x3dcccccd    # 0.1f
        0x3e3851ec    # 0.18f
        0x3e99999a    # 0.3f
        0x3e19999a    # 0.15f
        0x3c23d70a    # 0.01f
        0x3cf5c28f    # 0.03f
        0x3e8a3d71    # 0.27f
        0x3eae147b    # 0.34f
        0x3e99999a    # 0.3f
        0x3ea8f5c3    # 0.33f
        0x3e851eb8    # 0.26f
        0x3e23d70a    # 0.16f
        0x3db851ec    # 0.09f
        0x3da3d70a    # 0.08f
        0x3db851ec    # 0.09f
        0x3d8f5c29    # 0.07f
        0x3da3d70a    # 0.08f
        0x3d8f5c29    # 0.07f
        0x3d75c28f    # 0.06f
        0x3da3d70a    # 0.08f
        0x3dcccccd    # 0.1f
        0x3e23d70a    # 0.16f
        0x3e19999a    # 0.15f
        0x3cf5c28f    # 0.03f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3d8f5c29    # 0.07f
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
        0x3e9eb852    # 0.31f
        0x3da3d70a    # 0.08f
        0x3f547ae1    # 0.83f
        0x3f30a3d7    # 0.69f
        0x3f428f5c    # 0.76f
        0x3f5eb852    # 0.87f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f3ae148    # 0.73f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f451eb8    # 0.77f
        0x3ef5c28f    # 0.48f
        0x3f4a3d71    # 0.79f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f63d70a    # 0.89f
        0x3ef0a3d7    # 0.47f
        0x3f0f5c29    # 0.56f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
        0x3f666666    # 0.9f
        0x3f75c28f    # 0.96f
        0x3f7851ec    # 0.97f
        0x3f63d70a    # 0.89f
        0x3f51eb85    # 0.82f
        0x3f428f5c    # 0.76f
        0x3f3ae148    # 0.73f
        0x3f2b851f    # 0.67f
        0x3f028f5c    # 0.51f
        0x3ef0a3d7    # 0.47f
        0x3ed70a3d    # 0.42f
        0x3ecccccd    # 0.4f
        0x3ec28f5c    # 0.38f
        0x3e947ae1    # 0.29f
        0x3cf5c28f    # 0.03f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e19999a    # 0.15f
        0x3ea8f5c3    # 0.33f
        0x3f0a3d71    # 0.54f
        0x3f30a3d7    # 0.69f
        0x3ea8f5c3    # 0.33f
        0x3d23d70a    # 0.04f
        0x3ea8f5c3    # 0.33f
        0x3f400000    # 0.75f
        0x3f5eb852    # 0.87f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f428f5c    # 0.76f
        0x3f6147ae    # 0.88f
        0x3f666666    # 0.9f
        0x3f63d70a    # 0.89f
        0x3f3851ec    # 0.72f
        0x3f0ccccd    # 0.55f
        0x3f051eb8    # 0.52f
        0x3e6b851f    # 0.23f
        0x3d75c28f    # 0.06f
        0x3d4ccccd    # 0.05f
        0x3d4ccccd    # 0.05f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3c23d70a    # 0.01f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e9eb852    # 0.31f
        0x3f3d70a4    # 0.74f
        0x3f428f5c    # 0.76f
        0x3f547ae1    # 0.83f
        0x3f3ae148    # 0.73f
        0x3f333333    # 0.7f
        0x3f3d70a4    # 0.74f
        0x3f400000    # 0.75f
        0x3f7851ec    # 0.97f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f68f5c3    # 0.91f
        0x3da3d70a    # 0.08f
        0x3e051eb8    # 0.13f
        0x3e8f5c29    # 0.28f
        0x3e99999a    # 0.3f
        0x3e570a3d    # 0.21f
        0x3d75c28f    # 0.06f
        0x3f23d70a    # 0.64f
        0x3f63d70a    # 0.89f
        0x3f19999a    # 0.6f
        0x3efae148    # 0.49f
        0x3de147ae    # 0.11f
        0x3ca3d70a    # 0.02f
        0x3d75c28f    # 0.06f
        0x3ec28f5c    # 0.38f
        0x3f000000    # 0.5f
        0x3eb851ec    # 0.36f
        0x3e851eb8    # 0.26f
        0x3e3851ec    # 0.18f
        0x3e051eb8    # 0.13f
        0x3d8f5c29    # 0.07f
        0x3d4ccccd    # 0.05f
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
        0x3ca3d70a    # 0.02f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3ec7ae14    # 0.39f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e75c28f    # 0.24f
        0x3e6147ae    # 0.22f
        0x3e947ae1    # 0.29f
        0x3e8a3d71    # 0.27f
        0x3e947ae1    # 0.29f
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3efae148    # 0.49f
        0x3d23d70a    # 0.04f
        0x3dcccccd    # 0.1f
        0x3e8f5c29    # 0.28f
        0x3e428f5c    # 0.19f
        0x3dcccccd    # 0.1f
        0x3d4ccccd    # 0.05f
        0x3d23d70a    # 0.04f
        0x3ca3d70a    # 0.02f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f63d70a    # 0.89f
        0x3f59999a    # 0.85f
        0x3f6147ae    # 0.88f
        0x3f7d70a4    # 0.99f
        0x3f3d70a4    # 0.74f
        0x3ed1eb85    # 0.41f
        0x3eeb851f    # 0.46f
        0x3f051eb8    # 0.52f
        0x3eb851ec    # 0.36f
        0x3e75c28f    # 0.24f
        0x3d75c28f    # 0.06f
        0x3dcccccd    # 0.1f
        0x3e19999a    # 0.15f
        0x3f1c28f6    # 0.61f
        0x3f028f5c    # 0.51f
        0x3ee147ae    # 0.44f
        0x3ed70a3d    # 0.42f
        0x3ec7ae14    # 0.39f
        0x3eb33333    # 0.35f
        0x3e9eb852    # 0.31f
        0x3e6147ae    # 0.22f
        0x3e3851ec    # 0.18f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
        0x3e23d70a    # 0.16f
        0x3e4ccccd    # 0.2f
        0x3e428f5c    # 0.19f
        0x3ea3d70a    # 0.32f
        0x3eeb851f    # 0.46f
        0x3f2b851f    # 0.67f
        0x3f4f5c29    # 0.81f
        0x3f7d70a4    # 0.99f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
        0x3f451eb8    # 0.77f
        0x3f2e147b    # 0.68f
        0x3efae148    # 0.49f
        0x3f0a3d71    # 0.54f
        0x3ef0a3d7    # 0.47f
        0x3ee147ae    # 0.44f
        0x3eb851ec    # 0.36f
        0x3ebd70a4    # 0.37f
        0x3e570a3d    # 0.21f
        0x3e3851ec    # 0.18f
        0x3e19999a    # 0.15f
        0x3e0f5c29    # 0.14f
        0x3db851ec    # 0.09f
        0x3c23d70a    # 0.01f
        0x0
        0x0
        0x3d75c28f    # 0.06f
        0x3e75c28f    # 0.24f
        0x3e851eb8    # 0.26f
        0x3e051eb8    # 0.13f
        0x3cf5c28f    # 0.03f
        0x3c23d70a    # 0.01f
        0x3ebd70a4    # 0.37f
        0x3f2147ae    # 0.63f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f0f5c29    # 0.56f
        0x3f3851ec    # 0.72f
        0x3f3851ec    # 0.72f
        0x3f30a3d7    # 0.69f
        0x3f0a3d71    # 0.54f
        0x3f266666    # 0.65f
        0x3e9eb852    # 0.31f
        0x3cf5c28f    # 0.03f
        0x3df5c28f    # 0.12f
        0x3e0f5c29    # 0.14f
        0x3e428f5c    # 0.19f
        0x3ec28f5c    # 0.38f
        0x3e6b851f    # 0.23f
        0x3e051eb8    # 0.13f
        0x3d23d70a    # 0.04f
        0x3d4ccccd    # 0.05f
        0x3d8f5c29    # 0.07f
        0x3d4ccccd    # 0.05f
        0x3cf5c28f    # 0.03f
        0x3c23d70a    # 0.01f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3cf5c28f    # 0.03f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f5eb852    # 0.87f
        0x3f3851ec    # 0.72f
        0x3ee66666    # 0.45f
        0x3eae147b    # 0.34f
        0x3e3851ec    # 0.18f
        0x3db851ec    # 0.09f
        0x3d23d70a    # 0.04f
        0x3cf5c28f    # 0.03f
        0x3ca3d70a    # 0.02f
        0x0
        0x3c23d70a    # 0.01f
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x3f2b851f    # 0.67f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3eeb851f    # 0.46f
        0x3cf5c28f    # 0.03f
        0x3e051eb8    # 0.13f
        0x3f800000    # 1.0f
        0x3f147ae1    # 0.58f
        0x3edc28f6    # 0.43f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
        0x3ef0a3d7    # 0.47f
        0x3f0a3d71    # 0.54f
        0x3f428f5c    # 0.76f
        0x3f451eb8    # 0.77f
        0x3ed1eb85    # 0.41f
        0x3ea3d70a    # 0.32f
        0x3eeb851f    # 0.46f
        0x3e8f5c29    # 0.28f
        0x3c23d70a    # 0.01f
        0x3c23d70a    # 0.01f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e051eb8    # 0.13f
        0x3ec28f5c    # 0.38f
        0x3f028f5c    # 0.51f
        0x3e23d70a    # 0.16f
        0x3ebd70a4    # 0.37f
        0x3f1c28f6    # 0.61f
        0x3f451eb8    # 0.77f
        0x3f800000    # 1.0f
        0x3f68f5c3    # 0.91f
        0x3f800000    # 1.0f
        0x3f30a3d7    # 0.69f
        0x3e99999a    # 0.3f
        0x3ea8f5c3    # 0.33f
        0x3e947ae1    # 0.29f
        0x3e8a3d71    # 0.27f
        0x3e947ae1    # 0.29f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f28f5c3    # 0.66f
        0x3e99999a    # 0.3f
        0x3e0f5c29    # 0.14f
        0x3eae147b    # 0.34f
        0x3f428f5c    # 0.76f
        0x3f5eb852    # 0.87f
        0x3efae148    # 0.49f
        0x3e3851ec    # 0.18f
        0x3f30a3d7    # 0.69f
        0x3f47ae14    # 0.78f
        0x3edc28f6    # 0.43f
        0x3ea3d70a    # 0.32f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
        0x3f400000    # 0.75f
        0x3f5c28f6    # 0.86f
        0x3f59999a    # 0.85f
        0x3f000000    # 0.5f
        0x3e6b851f    # 0.23f
        0x3e428f5c    # 0.19f
        0x3e051eb8    # 0.13f
        0x3da3d70a    # 0.08f
        0x3ca3d70a    # 0.02f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

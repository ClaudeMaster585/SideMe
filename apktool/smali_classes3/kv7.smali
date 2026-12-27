.class public abstract Lkv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 112

    new-instance v0, Ljv7;

    sget-object v4, Lfv7;->d:Lfv7;

    const v6, 0x7f110611

    const/4 v7, 0x0

    const-string v1, "doneForToday"

    const v2, 0x7f0801b7

    move-object v3, v4

    const-string v4, "Done for Today"

    const-string v5, "Mustache earned."

    invoke-direct/range {v0 .. v7}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v4, v3

    new-instance v1, Ljv7;

    const v7, 0x7f110630

    const/4 v8, 0x0

    const-string v2, "movieForTwo"

    const v3, 0x7f0801c8

    const-string v5, "Movie for Two"

    const-string v6, "Popcorn wanted 3D too."

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v9, v1

    new-instance v1, Ljv7;

    const v7, 0x7f11061f

    const-string v2, "fridgeDuty"

    const v3, 0x7f0801c1

    const-string v5, "Fridge Duty"

    const-string v6, "Fridge-worthy, apparently."

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v10, v1

    new-instance v1, Ljv7;

    const v7, 0x7f110633

    const-string v2, "outOfOffice"

    const v3, 0x7f0801ca

    const-string v5, "Out of Office"

    const-string v6, "Nobody suspects a thing."

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v11, v1

    new-instance v1, Ljv7;

    const v7, 0x7f11060a

    const-string v2, "bubbleBeard"

    const v3, 0x7f0801b5

    const-string v5, "Bubble Beard"

    const-string v6, "Wise beyond my bubbles."

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v37, v4

    new-instance v6, Ljv7;

    sget-object v15, Lfv7;->e:Lfv7;

    const v18, 0x7f110612

    const/16 v19, 0x0

    const-string v13, "doneNight"

    const v14, 0x7f0801b8

    const-string v16, "Done, Good Night"

    const-string v17, "Over the moon. Zzz."

    move-object v12, v6

    invoke-direct/range {v12 .. v19}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v7, Ljv7;

    const v18, 0x7f110650

    const-string v13, "warmWash"

    const v14, 0x7f0801d1

    const-string v16, "Warm Wash"

    const-string v17, "Folded for the night."

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v8, Ljv7;

    sget-object v15, Lfv7;->c:Lfv7;

    const v18, 0x7f110647

    const-string v13, "spinCycle"

    const v14, 0x7f0801cd

    const-string v16, "Spin Cycle"

    const-string v17, "Brain on spin cycle."

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v38, v15

    new-instance v12, Ljv7;

    sget-object v16, Lfv7;->f:Lfv7;

    const v18, 0x7f11061a

    const-string v13, "firstDay"

    const v14, 0x7f0801be

    move-object/from16 v15, v16

    const-string v16, "First Day"

    const-string v17, "Small batch. Big pride."

    invoke-direct/range {v12 .. v19}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v16, v15

    new-instance v13, Ljv7;

    const v19, 0x7f11061b

    const/16 v20, 0x0

    const-string v14, "firstDayHello"

    const v15, 0x7f0801bf

    const-string v17, "First Day, Hello"

    const-string v18, "It\'s alive! Barely."

    invoke-direct/range {v13 .. v20}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v39, v16

    new-instance v14, Ljv7;

    sget-object v18, Lfv7;->k:Lfv7;

    const v20, 0x7f11062c

    const/16 v21, 0x0

    const-string v15, "milestone"

    const v16, 0x7f0801c5

    move-object/from16 v17, v18

    const-string v18, "Milestone"

    const-string v19, "Heavy is the trophy."

    invoke-direct/range {v14 .. v21}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v18, v17

    new-instance v15, Ljv7;

    const v21, 0x7f11062d

    const/16 v22, 0x0

    const-string v16, "milestoneCheer"

    const v17, 0x7f0801c6

    const-string v19, "Milestone, Cheers"

    const-string v20, "I am the trophy now."

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v2, v9

    move-object v9, v12

    move-object v12, v15

    new-instance v15, Ljv7;

    const v21, 0x7f11061e

    const-string v16, "foldingChampion"

    const v17, 0x7f0801c0

    const-string v19, "Folding Champion"

    const-string v20, "Not wobbling. At all."

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v40, v18

    new-instance v16, Ljv7;

    sget-object v19, Lfv7;->l:Lfv7;

    const v22, 0x7f110603

    const/16 v23, 0x0

    const-string v17, "backAfterFreeze"

    const v18, 0x7f0801b3

    const-string v20, "Back After a Freeze"

    const-string v21, "Thaw and order."

    invoke-direct/range {v16 .. v23}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v41, v19

    new-instance v17, Ljv7;

    sget-object v21, Lfv7;->m:Lfv7;

    const v23, 0x7f11062f

    const/16 v24, 0x0

    const-string v18, "morning"

    const v19, 0x7f0801c7

    move-object/from16 v20, v21

    const-string v21, "Morning"

    const-string v22, "Brain still loading\u2026"

    invoke-direct/range {v17 .. v24}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v21, v20

    new-instance v18, Ljv7;

    const v24, 0x7f110616

    const/16 v25, 0x0

    const-string v19, "eyesOnThePrize"

    const v20, 0x7f0801bb

    const-string v22, "Eyes on the Prize"

    const-string v23, "That duck is mine."

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v42, v21

    new-instance v19, Ljv7;

    sget-object v23, Lfv7;->n:Lfv7;

    const v25, 0x7f1105ff

    const/16 v26, 0x0

    const-string v20, "afternoon"

    const v21, 0x7f0801b0

    move-object/from16 v22, v23

    const-string v23, "Afternoon"

    const-string v24, "Deep in thought. Ish."

    invoke-direct/range {v19 .. v26}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v23, v22

    new-instance v20, Ljv7;

    const v26, 0x7f110600

    const/16 v27, 0x0

    const-string v21, "afternoonBakery"

    const v22, 0x7f0801b1

    const-string v24, "Afternoon at the Bakery"

    const-string v25, "It won\'t fit in the cup."

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v4, v11

    move-object v11, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    new-instance v20, Ljv7;

    const v26, 0x7f110617

    const-string v21, "faceDown"

    const v22, 0x7f0801bc

    const-string v24, "Face Down"

    const-string v25, "Anyone out there?"

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v3, v10

    move-object v10, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    new-instance v20, Ljv7;

    const v26, 0x7f11064a

    const-string v21, "stuck"

    const v22, 0x7f0801cf

    const-string v24, "Stuck"

    const-string v25, "Magnet: 1. Me: 0."

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v43, v23

    new-instance v21, Ljv7;

    sget-object v25, Lfv7;->o:Lfv7;

    const v27, 0x7f110613

    const/16 v28, 0x0

    const-string v22, "eveningFreeze"

    const v23, 0x7f0801b9

    move-object/from16 v24, v25

    const-string v25, "Evening, Freeze Left"

    const-string v26, "Keep this one on ice?"

    invoke-direct/range {v21 .. v28}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v44, v24

    new-instance v22, Ljv7;

    sget-object v26, Lfv7;->p:Lfv7;

    const v28, 0x7f110614

    const/16 v29, 0x0

    const-string v23, "eveningNoFreeze"

    const v24, 0x7f0801ba

    move-object/from16 v25, v26

    const-string v26, "Evening, No Freeze"

    const-string v27, "No freeze. Just a duck."

    invoke-direct/range {v22 .. v29}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v26, v25

    new-instance v23, Ljv7;

    const v29, 0x7f110629

    const/16 v30, 0x0

    const-string v24, "kitchenKnight"

    const v25, 0x7f0801c3

    const-string v27, "Kitchen Knight"

    const-string v28, "No freeze. En garde!"

    invoke-direct/range {v23 .. v30}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v45, v26

    new-instance v24, Ljv7;

    sget-object v28, Lfv7;->q:Lfv7;

    const v30, 0x7f1105fe

    const/16 v31, 0x0

    const-string v25, "aFewHoursLeft"

    const v26, 0x7f0801af

    move-object/from16 v27, v28

    const-string v28, "A Few Hours Left"

    const-string v29, "%lld h left. Giddy up!"

    invoke-direct/range {v24 .. v31}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v28, v27

    new-instance v25, Ljv7;

    const v31, 0x7f110619

    const/16 v32, 0x0

    const-string v26, "fewHours"

    const v27, 0x7f0801bd

    const-string v29, "Few Hours"

    const-string v30, "%lld h left. Don\'t blink."

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v5, v25

    new-instance v25, Ljv7;

    const v31, 0x7f11064d

    const-string v26, "takeCover"

    const v27, 0x7f0801d0

    const-string v29, "Take Cover"

    const-string v30, "%lld h left. Take cover!"

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v46, v28

    new-instance v26, Ljv7;

    sget-object v30, Lfv7;->r:Lfv7;

    const v32, 0x7f11062a

    const/16 v33, 0x0

    const-string v27, "lastHour"

    const v28, 0x7f0801c4

    move-object/from16 v29, v30

    const-string v30, "Last Hour"

    const-string v31, "Last hour. Don\'t panic."

    invoke-direct/range {v26 .. v33}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v30, v29

    new-instance v27, Ljv7;

    const v33, 0x7f110652

    const/16 v34, 0x0

    const-string v28, "wrongWayIn"

    const v29, 0x7f0801d2

    const-string v31, "Wrong Way In"

    const-string v32, "Last hour. Any way in!"

    invoke-direct/range {v27 .. v34}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v47, v30

    new-instance v28, Ljv7;

    sget-object v32, Lfv7;->s:Lfv7;

    const v34, 0x7f110640

    const/16 v35, 0x0

    const-string v29, "savedByFreeze"

    const v30, 0x7f0801cb

    move-object/from16 v31, v32

    const-string v32, "Saved by a Freeze"

    const-string v33, "Saved by a freeze. Chill."

    invoke-direct/range {v28 .. v35}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v48, v31

    new-instance v29, Ljv7;

    sget-object v32, Lfv7;->t:Lfv7;

    const v35, 0x7f110641

    const/16 v36, 0x0

    const-string v30, "savedByLastFreeze"

    const v31, 0x7f0801cc

    const-string v33, "Saved by the Last Freeze"

    const-string v34, "Last freeze. Melting fast."

    invoke-direct/range {v29 .. v36}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v52, v32

    new-instance v53, Ljv7;

    sget-object v57, Lfv7;->u:Lfv7;

    const v59, 0x7f110649

    const/16 v60, 0x0

    const-string v54, "streakLost"

    const v55, 0x7f0801ce

    move-object/from16 v56, v57

    const-string v57, "Streak Lost"

    const-string v58, "Chain broke. New one?"

    invoke-direct/range {v53 .. v60}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v57, v56

    new-instance v32, Ljv7;

    const v60, 0x7f110608

    const/16 v61, 0x0

    const-string v55, "bottomOfTheBucket"

    const v56, 0x7f0801b4

    const-string v58, "Bottom of the Bucket"

    const-string v59, "Bucket\'s empty. Refill?"

    move-object/from16 v54, v32

    invoke-direct/range {v54 .. v61}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v33, Ljv7;

    sget-object v61, Lfv7;->v:Lfv7;

    const v64, 0x7f110602

    const/16 v65, 0x0

    const-string v59, "awayForAWhile"

    const v60, 0x7f0801b2

    const-string v62, "Away for a While"

    const-string v63, "Hey, stranger."

    move-object/from16 v58, v33

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v34, Ljv7;

    const v64, 0x7f11060b

    const-string v59, "butterDeep"

    const v60, 0x7f0801b6

    const-string v62, "Butter Deep"

    const-string v63, "Come up for a lesson?"

    move-object/from16 v58, v34

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v35, Ljv7;

    const v64, 0x7f110627

    const-string v59, "hungOutToDry"

    const v60, 0x7f0801c2

    const-string v62, "Hung Out to Dry"

    const-string v63, "Left hanging. Come back?"

    move-object/from16 v58, v35

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v62, v61

    new-instance v36, Ljv7;

    sget-object v66, Lfv7;->w:Lfv7;

    const v69, 0x7f110631

    const/16 v70, 0x0

    const-string v64, "neverPractised"

    const v65, 0x7f0801c9

    const-string v67, "Never Practised"

    const-string v68, "Plant the first seed?"

    move-object/from16 v63, v36

    invoke-direct/range {v63 .. v70}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v30, v29

    move-object/from16 v31, v53

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v5

    move-object v5, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v36}, [Ljv7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkv7;->a:Ljava/util/List;

    new-instance v1, Ljv7;

    const v2, 0x7f110669

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "iYield"

    const v3, 0x7f0801e9

    const-string v5, "I Yield"

    const-string v6, "I yield. No more stuffing."

    const v7, 0x7f110628

    move-object/from16 v4, v37

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v9, v1

    new-instance v64, Ljv7;

    const v1, 0x7f110661

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "fiveMoreMinutes"

    const v20, 0x7f0801e1

    const-string v22, "Five More Minutes"

    const-string v23, "Five more minutes. Max."

    const v24, 0x7f11061d

    move-object/from16 v21, v42

    move-object/from16 v18, v64

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v10, v18

    new-instance v1, Ljv7;

    const v2, 0x7f11065f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "familyPortrait"

    const v3, 0x7f0801df

    const-string v5, "Family Portrait"

    const-string v6, "Clearly the best one."

    const v7, 0x7f110618

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v11, v1

    new-instance v66, Ljv7;

    const v1, 0x7f11065b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v21, "clearSkies"

    const v22, 0x7f0801db

    const-string v24, "Clear Skies"

    const-string v25, "Radar\'s clear. Totally."

    const v26, 0x7f11060e

    move-object/from16 v23, v43

    move-object/from16 v20, v66

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v67, Ljv7;

    const v1, 0x7f110679

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v13, "slideStart"

    const v14, 0x7f0801f9

    const-string v16, "Slide Start"

    const-string v17, "Who needs a sled?"

    const v18, 0x7f110642

    move-object/from16 v15, v38

    move-object/from16 v12, v67

    invoke-direct/range {v12 .. v19}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v18, Ljv7;

    const v1, 0x7f110655

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "baubleTest"

    const v20, 0x7f0801d5

    const-string v22, "The Bauble Test"

    const-string v23, "Is my face that round?"

    const v24, 0x7f110605

    move-object/from16 v21, v42

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v68, v18

    new-instance v1, Ljv7;

    const v2, 0x7f11066e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "perfectFit"

    const v3, 0x7f0801ee

    const-string v5, "Perfect Fit"

    const-string v6, "Missing piece: found."

    const v7, 0x7f110635

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v69, v1

    new-instance v20, Ljv7;

    const v1, 0x7f110673

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v21, "qualityWrapping"

    const v22, 0x7f0801f3

    const-string v24, "Quality Wrapping"

    const-string v25, "Totally not a fish."

    const v26, 0x7f11063a

    move-object/from16 v23, v43

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v70, v20

    new-instance v22, Ljv7;

    const v1, 0x7f110665

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v23, "handleWithCare"

    const v24, 0x7f0801e5

    const-string v26, "Handle with Care"

    const-string v27, "Fragile: your freeze."

    const v28, 0x7f110623

    move-object/from16 v25, v44

    invoke-direct/range {v22 .. v29}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v71, v22

    new-instance v1, Ljv7;

    const v2, 0x7f110656

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "biscuitInspector"

    const v3, 0x7f0801d6

    const-string v5, "Biscuit Inspector"

    const-string v6, "An essential test."

    const v7, 0x7f110606

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v72, v1

    new-instance v18, Ljv7;

    const v1, 0x7f110666

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "hatWeather"

    const v20, 0x7f0801e6

    const-string v22, "Hat Weather"

    const-string v23, "Can\'t see a thing."

    const v24, 0x7f110624

    move-object/from16 v21, v42

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v73, v18

    new-instance v25, Ljv7;

    const v1, 0x7f110680

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v26, "sugarTimer"

    const v27, 0x7f080200

    const-string v29, "Sugar Timer"

    const-string v30, "%lld h left. Sugar\'s running."

    const v31, 0x7f11064c

    move-object/from16 v28, v46

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v74, v25

    new-instance v1, Ljv7;

    const v2, 0x7f110672

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "qualityControl"

    const v3, 0x7f0801f2

    const-string v5, "Quality Control"

    const-string v6, "Approved. Nibbled."

    const v7, 0x7f110639

    invoke-direct/range {v1 .. v8}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v20, Ljv7;

    const v2, 0x7f11066b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v21, "mistletoeMagnet"

    const v22, 0x7f0801eb

    const-string v24, "Mistletoe Magnet"

    const-string v25, "Not under the mistletoe!"

    const v26, 0x7f11062e

    move-object/from16 v23, v43

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v76, v20

    new-instance v23, Ljv7;

    const v2, 0x7f11065d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v24, "counterfeitCube"

    const v25, 0x7f0801dd

    const-string v27, "Counterfeit Cube"

    const-string v28, "No freeze. That\'s a potato."

    const v29, 0x7f110610

    move-object/from16 v26, v45

    invoke-direct/range {v23 .. v30}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v77, v23

    new-instance v18, Ljv7;

    const v2, 0x7f11066f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "pinePickup"

    const v20, 0x7f0801ef

    const-string v22, "Pine Pickup"

    const-string v23, "It looked smaller online."

    const v24, 0x7f110636

    move-object/from16 v21, v42

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v78, v18

    new-instance v27, Ljv7;

    const v2, 0x7f110670

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v28, "protectTheSled"

    const v29, 0x7f0801f0

    const-string v31, "Protect the Sled"

    const-string v32, "Last hour. Hold on tight!"

    const v33, 0x7f110637

    move-object/from16 v30, v47

    invoke-direct/range {v27 .. v34}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v79, v27

    new-instance v80, Ljv7;

    const v2, 0x7f11065c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v21, "cookieBitesBack"

    const v22, 0x7f0801dc

    const-string v24, "The Cookie Bites Back"

    const-string v25, "The cookie bit first!"

    const v26, 0x7f11060f

    move-object/from16 v23, v43

    move-object/from16 v20, v80

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v81, Ljv7;

    const v2, 0x7f110671

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v26, "puddingImpostor"

    const v27, 0x7f0801f1

    const-string v29, "Pudding Impostor"

    const-string v30, "%lld h left. Not pudding!"

    const v31, 0x7f110638

    move-object/from16 v28, v46

    move-object/from16 v25, v81

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v18, Ljv7;

    const v2, 0x7f11067d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "snowmanPortrait"

    const v20, 0x7f0801fd

    const-string v22, "Snowman Portrait"

    const-string v23, "Is this my good side?"

    const v24, 0x7f110646

    move-object/from16 v21, v42

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v82, v18

    new-instance v83, Ljv7;

    const v2, 0x7f11067a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v23, "smallBatch"

    const v24, 0x7f0801fa

    const-string v26, "Small Batch"

    const-string v27, "A tiny lesson saves it."

    const v28, 0x7f110643

    move-object/from16 v25, v44

    move-object/from16 v22, v83

    invoke-direct/range {v22 .. v29}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v20, Ljv7;

    const v2, 0x7f110683

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v21, "wrongRemote"

    const v22, 0x7f080203

    const-string v24, "Wrong Remote"

    const-string v25, "Runaway tree!"

    const v26, 0x7f110651

    move-object/from16 v23, v43

    invoke-direct/range {v20 .. v27}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v84, v20

    new-instance v85, Ljv7;

    const v2, 0x7f11065e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v28, "expertMode"

    const v29, 0x7f0801de

    const-string v31, "Expert Mode"

    const-string v32, "Last hour. Expert mode."

    const v33, 0x7f110615

    move-object/from16 v30, v47

    move-object/from16 v27, v85

    invoke-direct/range {v27 .. v34}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v18, Ljv7;

    const v2, 0x7f11067f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v19, "sugarPrint"

    const v20, 0x7f0801ff

    const-string v22, "Sugar Print"

    const-string v23, "I\'m the star now."

    const v24, 0x7f11064b

    move-object/from16 v21, v42

    invoke-direct/range {v18 .. v25}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v86, v18

    new-instance v23, Ljv7;

    const v2, 0x7f11067e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v24, "stealthMode"

    const v25, 0x7f0801fe

    const-string v27, "Stealth Mode"

    const-string v28, "No freeze. Shh\u2026 SQUEAK!"

    const v29, 0x7f110648

    move-object/from16 v26, v45

    invoke-direct/range {v23 .. v30}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v87, v23

    new-instance v88, Ljv7;

    const v2, 0x7f110668

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v26, "heavyFruitcake"

    const v27, 0x7f0801e8

    const-string v29, "Heavy Fruitcake"

    const-string v30, "%lld h left. Heavy lifting."

    const v31, 0x7f110626

    move-object/from16 v28, v46

    move-object/from16 v25, v88

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v89, Ljv7;

    const v2, 0x7f110659

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v28, "candyCaneExpress"

    const v29, 0x7f0801d9

    const-string v31, "Candy Cane Express"

    const-string v32, "Last hour. Full speed!"

    const v33, 0x7f11060c

    move-object/from16 v30, v47

    move-object/from16 v27, v89

    invoke-direct/range {v27 .. v34}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v23, Ljv7;

    const v2, 0x7f110676

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v24, "reindeerOnBreak"

    const v25, 0x7f0801f6

    const-string v27, "Reindeer on Break"

    const-string v28, "No freeze. No help."

    const v29, 0x7f11063d

    move-object/from16 v26, v45

    invoke-direct/range {v23 .. v30}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v90, v23

    new-instance v25, Ljv7;

    const v2, 0x7f11065a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v26, "chimneyJam"

    const v27, 0x7f0801da

    const-string v29, "Chimney Jam"

    const-string v30, "%lld h left. Bit stuck."

    const v31, 0x7f11060d

    move-object/from16 v28, v46

    invoke-direct/range {v25 .. v32}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v27, Ljv7;

    const v2, 0x7f110677

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v28, "rollReversal"

    const v29, 0x7f0801f7

    const-string v31, "Roll Reversal"

    const-string v32, "Last hour. Run!"

    const v33, 0x7f11063e

    move-object/from16 v30, v47

    invoke-direct/range {v27 .. v34}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v17, Ljv7;

    const v2, 0x7f110664

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v18, "growthSpurt"

    const v19, 0x7f0801e4

    const-string v21, "Growth Spurt"

    const-string v22, "Back, and taller."

    const v23, 0x7f110622

    move-object/from16 v20, v41

    invoke-direct/range {v17 .. v24}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v93, v17

    new-instance v29, Ljv7;

    const v2, 0x7f110678

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const-string v30, "safeAndSound"

    const v31, 0x7f0801f8

    const-string v33, "Safe and Sound"

    const-string v34, "Freeze dropped in. Safe!"

    const v35, 0x7f11063f

    move-object/from16 v32, v48

    invoke-direct/range {v29 .. v36}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v49, Ljv7;

    const v2, 0x7f110662

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const-string v50, "globeWeather"

    const v51, 0x7f0801e2

    const-string v53, "Globe Weather"

    const-string v54, "Last freeze. Snowed in."

    const v55, 0x7f110620

    invoke-direct/range {v49 .. v56}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v96, Ljv7;

    const v2, 0x7f110657

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v16, "blendingIn"

    const v17, 0x7f0801d7

    const-string v19, "Blending In"

    const-string v20, "Promoted to nutcracker."

    const v21, 0x7f110607

    move-object/from16 v18, v40

    move-object/from16 v15, v96

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v97, Ljv7;

    const v2, 0x7f11067c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v16, "snowballExpress"

    const v17, 0x7f0801fc

    const-string v19, "Snowball Express"

    const-string v20, "On a roll. A big one."

    const v21, 0x7f110645

    move-object/from16 v15, v97

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v98, Ljv7;

    const v2, 0x7f11066a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v16, "limitedEdition"

    const v17, 0x7f0801ea

    const-string v19, "Limited Edition"

    const-string v20, "Priceless. Obviously."

    const v21, 0x7f11062b

    move-object/from16 v15, v98

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v99, Ljv7;

    const v2, 0x7f11067b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v16, "smallestPrize"

    const v17, 0x7f0801fb

    const-string v19, "Smallest Prize"

    const-string v20, "Big roll. Tiny gift."

    const v21, 0x7f110644

    move-object/from16 v15, v99

    invoke-direct/range {v15 .. v22}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v100, Ljv7;

    const v2, 0x7f110674

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v14, "redNoseAudition"

    const v15, 0x7f0801f4

    const-string v17, "Red Nose Audition"

    const-string v18, "Do I get the job?"

    const v19, 0x7f11063b

    move-object/from16 v16, v39

    move-object/from16 v13, v100

    invoke-direct/range {v13 .. v20}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v101, Ljv7;

    const v2, 0x7f110667

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v14, "heWasHere"

    const v15, 0x7f0801e7

    const-string v17, "He Was Here"

    const-string v18, "Big feet. Not mine."

    const v19, 0x7f110625

    move-object/from16 v13, v101

    invoke-direct/range {v13 .. v20}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v102, Ljv7;

    const v2, 0x7f110663

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v14, "groundSchool"

    const v15, 0x7f0801e3

    const-string v17, "Ground School"

    const-string v18, "Penguins fly. Right?"

    const v19, 0x7f110621

    move-object/from16 v13, v102

    invoke-direct/range {v13 .. v20}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v103, Ljv7;

    const v2, 0x7f110660

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v14, "firstPrize"

    const v15, 0x7f0801e0

    const-string v17, "First Prize"

    const-string v18, "Who won who?"

    const v19, 0x7f11061c

    move-object/from16 v13, v103

    invoke-direct/range {v13 .. v20}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v54, Ljv7;

    const v2, 0x7f11066c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const-string v55, "onePotatoSurvived"

    const v56, 0x7f0801ec

    const-string v58, "One Potato Survived"

    const-string v59, "Streak burnt. Cook again?"

    const v60, 0x7f110632

    invoke-direct/range {v54 .. v61}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v104, v54

    new-instance v54, Ljv7;

    const v2, 0x7f110681

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const-string v55, "toyNotIncluded"

    const v56, 0x7f080201

    const-string v58, "Toy Not Included"

    const-string v59, "Empty box. New streak?"

    const v60, 0x7f11064e

    invoke-direct/range {v54 .. v61}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v105, v54

    new-instance v54, Ljv7;

    const v2, 0x7f110658

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const-string v55, "boxingDay"

    const v56, 0x7f0801d8

    const-string v58, "Boxing Day"

    const-string v59, "Knocked out. Get back up?"

    const v60, 0x7f110609

    invoke-direct/range {v54 .. v61}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v106, v54

    new-instance v54, Ljv7;

    const v2, 0x7f110675

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const-string v55, "reindeerGPS"

    const v56, 0x7f0801f5

    const-string v58, "Reindeer GPS"

    const-string v59, "Streak lost. So are we."

    const v60, 0x7f11063c

    invoke-direct/range {v54 .. v61}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v58, Ljv7;

    const v2, 0x7f110682

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-string v59, "undercover"

    const v60, 0x7f080202

    move-object/from16 v61, v62

    const-string v62, "Undercover"

    const-string v63, "Nice disguise. Come back?"

    const v64, 0x7f11064f

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v108, v58

    new-instance v58, Ljv7;

    const v2, 0x7f11066d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-string v59, "packedHouse"

    const v60, 0x7f0801ed

    const-string v62, "Packed House"

    const-string v63, "Your seat\'s still free."

    const v64, 0x7f110634

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v109, v58

    new-instance v58, Ljv7;

    const v2, 0x7f110653

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-string v59, "antlerAntenna"

    const v60, 0x7f0801d3

    const-string v62, "Antler Antenna"

    const-string v63, "Birds moved in. Come back?"

    const v64, 0x7f110601

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v110, v58

    new-instance v58, Ljv7;

    const v2, 0x7f110654

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const-string v59, "baggageCarousel"

    const v60, 0x7f0801d4

    const-string v62, "Baggage Carousel"

    const-string v63, "Unclaimed. Come get me?"

    const v64, 0x7f110604

    invoke-direct/range {v58 .. v65}, Ljv7;-><init>(Ljava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v75, v1

    move-object/from16 v63, v9

    move-object/from16 v64, v10

    move-object/from16 v65, v11

    move-object/from16 v91, v25

    move-object/from16 v92, v27

    move-object/from16 v94, v29

    move-object/from16 v95, v49

    move-object/from16 v107, v54

    move-object/from16 v111, v58

    filled-new-array/range {v63 .. v111}, [Ljv7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lkv7;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_0

    check-cast v4, Ljv7;

    new-instance v5, Lmv7;

    iget-object v7, v4, Ljv7;->a:Ljava/lang/String;

    iget v8, v4, Ljv7;->b:I

    iget-object v9, v4, Ljv7;->c:Lfv7;

    iget-object v10, v4, Ljv7;->d:Ljava/lang/String;

    iget-object v11, v4, Ljv7;->e:Ljava/lang/String;

    iget v12, v4, Ljv7;->f:I

    move-object v4, v5

    sget-object v5, Ltu7;->a:Ltu7;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lmv7;-><init>(Ltu7;ILjava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v14

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    throw v5

    :cond_1
    sput-object v1, Lkv7;->c:Ljava/util/ArrayList;

    sget-object v0, Lkv7;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move v8, v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v2, Ljv7;

    new-instance v6, Lmv7;

    iget-object v9, v2, Ljv7;->a:Ljava/lang/String;

    iget v10, v2, Ljv7;->b:I

    iget-object v11, v2, Ljv7;->c:Lfv7;

    iget-object v12, v2, Ljv7;->d:Ljava/lang/String;

    iget-object v13, v2, Ljv7;->e:Ljava/lang/String;

    iget v14, v2, Ljv7;->f:I

    iget-object v15, v2, Ljv7;->g:Ljava/lang/Integer;

    sget-object v7, Ltu7;->b:Ltu7;

    invoke-direct/range {v6 .. v15}, Lmv7;-><init>(Ltu7;ILjava/lang/String;ILfv7;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lw70;->B0()V

    throw v5

    :cond_3
    sput-object v1, Lkv7;->d:Ljava/util/ArrayList;

    return-void
.end method

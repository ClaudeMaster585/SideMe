package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kv7 {
    public static final List a;
    public static final List b;
    public static final ArrayList c;
    public static final ArrayList d;

    static {
        fv7 fv7Var = fv7.d;
        jv7 jv7Var = new jv7("doneForToday", R.drawable.widget_basic_done_for_today, fv7Var, "Done for Today", "Mustache earned.", R.string.widget_phrase_done_for_today, null);
        jv7 jv7Var2 = new jv7("movieForTwo", R.drawable.widget_basic_movie_for_two, fv7Var, "Movie for Two", "Popcorn wanted 3D too.", R.string.widget_phrase_movie_for_two, null);
        jv7 jv7Var3 = new jv7("fridgeDuty", R.drawable.widget_basic_fridge_duty, fv7Var, "Fridge Duty", "Fridge-worthy, apparently.", R.string.widget_phrase_fridge_duty, null);
        jv7 jv7Var4 = new jv7("outOfOffice", R.drawable.widget_basic_out_of_office, fv7Var, "Out of Office", "Nobody suspects a thing.", R.string.widget_phrase_out_of_office, null);
        jv7 jv7Var5 = new jv7("bubbleBeard", R.drawable.widget_basic_bubble_beard, fv7Var, "Bubble Beard", "Wise beyond my bubbles.", R.string.widget_phrase_bubble_beard, null);
        fv7 fv7Var2 = fv7.e;
        jv7 jv7Var6 = new jv7("doneNight", R.drawable.widget_basic_done_night, fv7Var2, "Done, Good Night", "Over the moon. Zzz.", R.string.widget_phrase_done_night, null);
        jv7 jv7Var7 = new jv7("warmWash", R.drawable.widget_basic_warm_wash, fv7Var2, "Warm Wash", "Folded for the night.", R.string.widget_phrase_warm_wash, null);
        fv7 fv7Var3 = fv7.c;
        jv7 jv7Var8 = new jv7("spinCycle", R.drawable.widget_basic_spin_cycle, fv7Var3, "Spin Cycle", "Brain on spin cycle.", R.string.widget_phrase_spin_cycle, null);
        fv7 fv7Var4 = fv7.f;
        jv7 jv7Var9 = new jv7("firstDay", R.drawable.widget_basic_first_day, fv7Var4, "First Day", "Small batch. Big pride.", R.string.widget_phrase_first_day, null);
        jv7 jv7Var10 = new jv7("firstDayHello", R.drawable.widget_basic_first_day_hello, fv7Var4, "First Day, Hello", "It's alive! Barely.", R.string.widget_phrase_first_day_hello, null);
        fv7 fv7Var5 = fv7.k;
        jv7 jv7Var11 = new jv7("milestone", R.drawable.widget_basic_milestone, fv7Var5, "Milestone", "Heavy is the trophy.", R.string.widget_phrase_milestone, null);
        jv7 jv7Var12 = new jv7("milestoneCheer", R.drawable.widget_basic_milestone_cheer, fv7Var5, "Milestone, Cheers", "I am the trophy now.", R.string.widget_phrase_milestone_cheer, null);
        jv7 jv7Var13 = new jv7("foldingChampion", R.drawable.widget_basic_folding_champion, fv7Var5, "Folding Champion", "Not wobbling. At all.", R.string.widget_phrase_folding_champion, null);
        fv7 fv7Var6 = fv7.l;
        jv7 jv7Var14 = new jv7("backAfterFreeze", R.drawable.widget_basic_back_after_freeze, fv7Var6, "Back After a Freeze", "Thaw and order.", R.string.widget_phrase_back_after_freeze, null);
        fv7 fv7Var7 = fv7.m;
        jv7 jv7Var15 = new jv7("morning", R.drawable.widget_basic_morning, fv7Var7, "Morning", "Brain still loading…", R.string.widget_phrase_morning, null);
        jv7 jv7Var16 = new jv7("eyesOnThePrize", R.drawable.widget_basic_eyes_on_the_prize, fv7Var7, "Eyes on the Prize", "That duck is mine.", R.string.widget_phrase_eyes_on_the_prize, null);
        fv7 fv7Var8 = fv7.n;
        jv7 jv7Var17 = new jv7("afternoon", R.drawable.widget_basic_afternoon, fv7Var8, "Afternoon", "Deep in thought. Ish.", R.string.widget_phrase_afternoon, null);
        jv7 jv7Var18 = new jv7("afternoonBakery", R.drawable.widget_basic_afternoon_bakery, fv7Var8, "Afternoon at the Bakery", "It won't fit in the cup.", R.string.widget_phrase_afternoon_bakery, null);
        jv7 jv7Var19 = new jv7("faceDown", R.drawable.widget_basic_face_down, fv7Var8, "Face Down", "Anyone out there?", R.string.widget_phrase_face_down, null);
        jv7 jv7Var20 = new jv7("stuck", R.drawable.widget_basic_stuck, fv7Var8, "Stuck", "Magnet: 1. Me: 0.", R.string.widget_phrase_stuck, null);
        fv7 fv7Var9 = fv7.o;
        jv7 jv7Var21 = new jv7("eveningFreeze", R.drawable.widget_basic_evening_freeze, fv7Var9, "Evening, Freeze Left", "Keep this one on ice?", R.string.widget_phrase_evening_freeze, null);
        fv7 fv7Var10 = fv7.p;
        jv7 jv7Var22 = new jv7("eveningNoFreeze", R.drawable.widget_basic_evening_no_freeze, fv7Var10, "Evening, No Freeze", "No freeze. Just a duck.", R.string.widget_phrase_evening_no_freeze, null);
        jv7 jv7Var23 = new jv7("kitchenKnight", R.drawable.widget_basic_kitchen_knight, fv7Var10, "Kitchen Knight", "No freeze. En garde!", R.string.widget_phrase_kitchen_knight, null);
        fv7 fv7Var11 = fv7.q;
        jv7 jv7Var24 = new jv7("aFewHoursLeft", R.drawable.widget_basic_a_few_hours_left, fv7Var11, "A Few Hours Left", "%lld h left. Giddy up!", R.string.widget_phrase_a_few_hours_left, null);
        jv7 jv7Var25 = new jv7("fewHours", R.drawable.widget_basic_few_hours, fv7Var11, "Few Hours", "%lld h left. Don't blink.", R.string.widget_phrase_few_hours, null);
        jv7 jv7Var26 = new jv7("takeCover", R.drawable.widget_basic_take_cover, fv7Var11, "Take Cover", "%lld h left. Take cover!", R.string.widget_phrase_take_cover, null);
        fv7 fv7Var12 = fv7.r;
        jv7 jv7Var27 = new jv7("lastHour", R.drawable.widget_basic_last_hour, fv7Var12, "Last Hour", "Last hour. Don't panic.", R.string.widget_phrase_last_hour, null);
        jv7 jv7Var28 = new jv7("wrongWayIn", R.drawable.widget_basic_wrong_way_in, fv7Var12, "Wrong Way In", "Last hour. Any way in!", R.string.widget_phrase_wrong_way_in, null);
        fv7 fv7Var13 = fv7.s;
        jv7 jv7Var29 = new jv7("savedByFreeze", R.drawable.widget_basic_saved_by_freeze, fv7Var13, "Saved by a Freeze", "Saved by a freeze. Chill.", R.string.widget_phrase_saved_by_freeze, null);
        fv7 fv7Var14 = fv7.t;
        jv7 jv7Var30 = new jv7("savedByLastFreeze", R.drawable.widget_basic_saved_by_last_freeze, fv7Var14, "Saved by the Last Freeze", "Last freeze. Melting fast.", R.string.widget_phrase_saved_by_last_freeze, null);
        fv7 fv7Var15 = fv7.u;
        jv7 jv7Var31 = new jv7("streakLost", R.drawable.widget_basic_streak_lost, fv7Var15, "Streak Lost", "Chain broke. New one?", R.string.widget_phrase_streak_lost, null);
        jv7 jv7Var32 = new jv7("bottomOfTheBucket", R.drawable.widget_basic_bottom_of_the_bucket, fv7Var15, "Bottom of the Bucket", "Bucket's empty. Refill?", R.string.widget_phrase_bottom_of_the_bucket, null);
        fv7 fv7Var16 = fv7.v;
        List listP0 = w70.p0(jv7Var, jv7Var2, jv7Var3, jv7Var4, jv7Var5, jv7Var6, jv7Var7, jv7Var8, jv7Var9, jv7Var10, jv7Var11, jv7Var12, jv7Var13, jv7Var14, jv7Var15, jv7Var16, jv7Var17, jv7Var18, jv7Var19, jv7Var20, jv7Var21, jv7Var22, jv7Var23, jv7Var24, jv7Var25, jv7Var26, jv7Var27, jv7Var28, jv7Var29, jv7Var30, jv7Var31, jv7Var32, new jv7("awayForAWhile", R.drawable.widget_basic_away_for_a_while, fv7Var16, "Away for a While", "Hey, stranger.", R.string.widget_phrase_away_for_awhile, null), new jv7("butterDeep", R.drawable.widget_basic_butter_deep, fv7Var16, "Butter Deep", "Come up for a lesson?", R.string.widget_phrase_butter_deep, null), new jv7("hungOutToDry", R.drawable.widget_basic_hung_out_to_dry, fv7Var16, "Hung Out to Dry", "Left hanging. Come back?", R.string.widget_phrase_hung_out_to_dry, null), new jv7("neverPractised", R.drawable.widget_basic_never_practised, fv7.w, "Never Practised", "Plant the first seed?", R.string.widget_phrase_never_practised, null));
        a = listP0;
        b = w70.p0(new jv7("iYield", R.drawable.widget_christmas_i_yield, fv7Var, "I Yield", "I yield. No more stuffing.", R.string.widget_phrase_i_yield, Integer.valueOf(R.string.widget_title_i_yield)), new jv7("fiveMoreMinutes", R.drawable.widget_christmas_five_more_minutes, fv7Var7, "Five More Minutes", "Five more minutes. Max.", R.string.widget_phrase_five_more_minutes, Integer.valueOf(R.string.widget_title_five_more_minutes)), new jv7("familyPortrait", R.drawable.widget_christmas_family_portrait, fv7Var, "Family Portrait", "Clearly the best one.", R.string.widget_phrase_family_portrait, Integer.valueOf(R.string.widget_title_family_portrait)), new jv7("clearSkies", R.drawable.widget_christmas_clear_skies, fv7Var8, "Clear Skies", "Radar's clear. Totally.", R.string.widget_phrase_clear_skies, Integer.valueOf(R.string.widget_title_clear_skies)), new jv7("slideStart", R.drawable.widget_christmas_slide_start, fv7Var3, "Slide Start", "Who needs a sled?", R.string.widget_phrase_slide_start, Integer.valueOf(R.string.widget_title_slide_start)), new jv7("baubleTest", R.drawable.widget_christmas_bauble_test, fv7Var7, "The Bauble Test", "Is my face that round?", R.string.widget_phrase_bauble_test, Integer.valueOf(R.string.widget_title_bauble_test)), new jv7("perfectFit", R.drawable.widget_christmas_perfect_fit, fv7Var, "Perfect Fit", "Missing piece: found.", R.string.widget_phrase_perfect_fit, Integer.valueOf(R.string.widget_title_perfect_fit)), new jv7("qualityWrapping", R.drawable.widget_christmas_quality_wrapping, fv7Var8, "Quality Wrapping", "Totally not a fish.", R.string.widget_phrase_quality_wrapping, Integer.valueOf(R.string.widget_title_quality_wrapping)), new jv7("handleWithCare", R.drawable.widget_christmas_handle_with_care, fv7Var9, "Handle with Care", "Fragile: your freeze.", R.string.widget_phrase_handle_with_care, Integer.valueOf(R.string.widget_title_handle_with_care)), new jv7("biscuitInspector", R.drawable.widget_christmas_biscuit_inspector, fv7Var, "Biscuit Inspector", "An essential test.", R.string.widget_phrase_biscuit_inspector, Integer.valueOf(R.string.widget_title_biscuit_inspector)), new jv7("hatWeather", R.drawable.widget_christmas_hat_weather, fv7Var7, "Hat Weather", "Can't see a thing.", R.string.widget_phrase_hat_weather, Integer.valueOf(R.string.widget_title_hat_weather)), new jv7("sugarTimer", R.drawable.widget_christmas_sugar_timer, fv7Var11, "Sugar Timer", "%lld h left. Sugar's running.", R.string.widget_phrase_sugar_timer, Integer.valueOf(R.string.widget_title_sugar_timer)), new jv7("qualityControl", R.drawable.widget_christmas_quality_control, fv7Var, "Quality Control", "Approved. Nibbled.", R.string.widget_phrase_quality_control, Integer.valueOf(R.string.widget_title_quality_control)), new jv7("mistletoeMagnet", R.drawable.widget_christmas_mistletoe_magnet, fv7Var8, "Mistletoe Magnet", "Not under the mistletoe!", R.string.widget_phrase_mistletoe_magnet, Integer.valueOf(R.string.widget_title_mistletoe_magnet)), new jv7("counterfeitCube", R.drawable.widget_christmas_counterfeit_cube, fv7Var10, "Counterfeit Cube", "No freeze. That's a potato.", R.string.widget_phrase_counterfeit_cube, Integer.valueOf(R.string.widget_title_counterfeit_cube)), new jv7("pinePickup", R.drawable.widget_christmas_pine_pickup, fv7Var7, "Pine Pickup", "It looked smaller online.", R.string.widget_phrase_pine_pickup, Integer.valueOf(R.string.widget_title_pine_pickup)), new jv7("protectTheSled", R.drawable.widget_christmas_protect_the_sled, fv7Var12, "Protect the Sled", "Last hour. Hold on tight!", R.string.widget_phrase_protect_the_sled, Integer.valueOf(R.string.widget_title_protect_the_sled)), new jv7("cookieBitesBack", R.drawable.widget_christmas_cookie_bites_back, fv7Var8, "The Cookie Bites Back", "The cookie bit first!", R.string.widget_phrase_cookie_bites_back, Integer.valueOf(R.string.widget_title_cookie_bites_back)), new jv7("puddingImpostor", R.drawable.widget_christmas_pudding_impostor, fv7Var11, "Pudding Impostor", "%lld h left. Not pudding!", R.string.widget_phrase_pudding_impostor, Integer.valueOf(R.string.widget_title_pudding_impostor)), new jv7("snowmanPortrait", R.drawable.widget_christmas_snowman_portrait, fv7Var7, "Snowman Portrait", "Is this my good side?", R.string.widget_phrase_snowman_portrait, Integer.valueOf(R.string.widget_title_snowman_portrait)), new jv7("smallBatch", R.drawable.widget_christmas_small_batch, fv7Var9, "Small Batch", "A tiny lesson saves it.", R.string.widget_phrase_small_batch, Integer.valueOf(R.string.widget_title_small_batch)), new jv7("wrongRemote", R.drawable.widget_christmas_wrong_remote, fv7Var8, "Wrong Remote", "Runaway tree!", R.string.widget_phrase_wrong_remote, Integer.valueOf(R.string.widget_title_wrong_remote)), new jv7("expertMode", R.drawable.widget_christmas_expert_mode, fv7Var12, "Expert Mode", "Last hour. Expert mode.", R.string.widget_phrase_expert_mode, Integer.valueOf(R.string.widget_title_expert_mode)), new jv7("sugarPrint", R.drawable.widget_christmas_sugar_print, fv7Var7, "Sugar Print", "I'm the star now.", R.string.widget_phrase_sugar_print, Integer.valueOf(R.string.widget_title_sugar_print)), new jv7("stealthMode", R.drawable.widget_christmas_stealth_mode, fv7Var10, "Stealth Mode", "No freeze. Shh… SQUEAK!", R.string.widget_phrase_stealth_mode, Integer.valueOf(R.string.widget_title_stealth_mode)), new jv7("heavyFruitcake", R.drawable.widget_christmas_heavy_fruitcake, fv7Var11, "Heavy Fruitcake", "%lld h left. Heavy lifting.", R.string.widget_phrase_heavy_fruitcake, Integer.valueOf(R.string.widget_title_heavy_fruitcake)), new jv7("candyCaneExpress", R.drawable.widget_christmas_candy_cane_express, fv7Var12, "Candy Cane Express", "Last hour. Full speed!", R.string.widget_phrase_candy_cane_express, Integer.valueOf(R.string.widget_title_candy_cane_express)), new jv7("reindeerOnBreak", R.drawable.widget_christmas_reindeer_on_break, fv7Var10, "Reindeer on Break", "No freeze. No help.", R.string.widget_phrase_reindeer_on_break, Integer.valueOf(R.string.widget_title_reindeer_on_break)), new jv7("chimneyJam", R.drawable.widget_christmas_chimney_jam, fv7Var11, "Chimney Jam", "%lld h left. Bit stuck.", R.string.widget_phrase_chimney_jam, Integer.valueOf(R.string.widget_title_chimney_jam)), new jv7("rollReversal", R.drawable.widget_christmas_roll_reversal, fv7Var12, "Roll Reversal", "Last hour. Run!", R.string.widget_phrase_roll_reversal, Integer.valueOf(R.string.widget_title_roll_reversal)), new jv7("growthSpurt", R.drawable.widget_christmas_growth_spurt, fv7Var6, "Growth Spurt", "Back, and taller.", R.string.widget_phrase_growth_spurt, Integer.valueOf(R.string.widget_title_growth_spurt)), new jv7("safeAndSound", R.drawable.widget_christmas_safe_and_sound, fv7Var13, "Safe and Sound", "Freeze dropped in. Safe!", R.string.widget_phrase_safe_and_sound, Integer.valueOf(R.string.widget_title_safe_and_sound)), new jv7("globeWeather", R.drawable.widget_christmas_globe_weather, fv7Var14, "Globe Weather", "Last freeze. Snowed in.", R.string.widget_phrase_globe_weather, Integer.valueOf(R.string.widget_title_globe_weather)), new jv7("blendingIn", R.drawable.widget_christmas_blending_in, fv7Var5, "Blending In", "Promoted to nutcracker.", R.string.widget_phrase_blending_in, Integer.valueOf(R.string.widget_title_blending_in)), new jv7("snowballExpress", R.drawable.widget_christmas_snowball_express, fv7Var5, "Snowball Express", "On a roll. A big one.", R.string.widget_phrase_snowball_express, Integer.valueOf(R.string.widget_title_snowball_express)), new jv7("limitedEdition", R.drawable.widget_christmas_limited_edition, fv7Var5, "Limited Edition", "Priceless. Obviously.", R.string.widget_phrase_limited_edition, Integer.valueOf(R.string.widget_title_limited_edition)), new jv7("smallestPrize", R.drawable.widget_christmas_smallest_prize, fv7Var5, "Smallest Prize", "Big roll. Tiny gift.", R.string.widget_phrase_smallest_prize, Integer.valueOf(R.string.widget_title_smallest_prize)), new jv7("redNoseAudition", R.drawable.widget_christmas_red_nose_audition, fv7Var4, "Red Nose Audition", "Do I get the job?", R.string.widget_phrase_red_nose_audition, Integer.valueOf(R.string.widget_title_red_nose_audition)), new jv7("heWasHere", R.drawable.widget_christmas_he_was_here, fv7Var4, "He Was Here", "Big feet. Not mine.", R.string.widget_phrase_he_was_here, Integer.valueOf(R.string.widget_title_he_was_here)), new jv7("groundSchool", R.drawable.widget_christmas_ground_school, fv7Var4, "Ground School", "Penguins fly. Right?", R.string.widget_phrase_ground_school, Integer.valueOf(R.string.widget_title_ground_school)), new jv7("firstPrize", R.drawable.widget_christmas_first_prize, fv7Var4, "First Prize", "Who won who?", R.string.widget_phrase_first_prize, Integer.valueOf(R.string.widget_title_first_prize)), new jv7("onePotatoSurvived", R.drawable.widget_christmas_one_potato_survived, fv7Var15, "One Potato Survived", "Streak burnt. Cook again?", R.string.widget_phrase_one_potato_survived, Integer.valueOf(R.string.widget_title_one_potato_survived)), new jv7("toyNotIncluded", R.drawable.widget_christmas_toy_not_included, fv7Var15, "Toy Not Included", "Empty box. New streak?", R.string.widget_phrase_toy_not_included, Integer.valueOf(R.string.widget_title_toy_not_included)), new jv7("boxingDay", R.drawable.widget_christmas_boxing_day, fv7Var15, "Boxing Day", "Knocked out. Get back up?", R.string.widget_phrase_boxing_day, Integer.valueOf(R.string.widget_title_boxing_day)), new jv7("reindeerGPS", R.drawable.widget_christmas_reindeer_gps, fv7Var15, "Reindeer GPS", "Streak lost. So are we.", R.string.widget_phrase_reindeer_gps, Integer.valueOf(R.string.widget_title_reindeer_gps)), new jv7("undercover", R.drawable.widget_christmas_undercover, fv7Var16, "Undercover", "Nice disguise. Come back?", R.string.widget_phrase_undercover, Integer.valueOf(R.string.widget_title_undercover)), new jv7("packedHouse", R.drawable.widget_christmas_packed_house, fv7Var16, "Packed House", "Your seat's still free.", R.string.widget_phrase_packed_house, Integer.valueOf(R.string.widget_title_packed_house)), new jv7("antlerAntenna", R.drawable.widget_christmas_antler_antenna, fv7Var16, "Antler Antenna", "Birds moved in. Come back?", R.string.widget_phrase_antler_antenna, Integer.valueOf(R.string.widget_title_antler_antenna)), new jv7("baggageCarousel", R.drawable.widget_christmas_baggage_carousel, fv7Var16, "Baggage Carousel", "Unclaimed. Come get me?", R.string.widget_phrase_baggage_carousel, Integer.valueOf(R.string.widget_title_baggage_carousel)));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        int i = 0;
        int i2 = 0;
        for (Object obj : listP0) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            jv7 jv7Var33 = (jv7) obj;
            arrayList.add(new mv7(tu7.a, i2, jv7Var33.a, jv7Var33.b, jv7Var33.c, jv7Var33.d, jv7Var33.e, jv7Var33.f, null));
            i2 = i3;
        }
        c = arrayList;
        List list = b;
        ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (true) {
            int i4 = i;
            if (!it.hasNext()) {
                d = arrayList2;
                return;
            }
            Object next = it.next();
            i = i4 + 1;
            if (i4 < 0) {
                w70.B0();
                throw null;
            }
            jv7 jv7Var34 = (jv7) next;
            arrayList2.add(new mv7(tu7.b, i4, jv7Var34.a, jv7Var34.b, jv7Var34.c, jv7Var34.d, jv7Var34.e, jv7Var34.f, jv7Var34.g));
        }
    }
}

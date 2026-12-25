package com.facebook.ipc.inspiration.config;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC104701jqI;
import X.EnumC28671dv;
import X.EnumC94992gVE;
import X.EnumC94993gVF;
import X.EnumC94994gVG;
import X.EnumC95049gWG;
import X.EnumC95140gXq;
import X.EnumC95340gb7;
import X.EnumC95347gbL;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class NavigationConfig implements Parcelable {
    public static volatile EnumC95049gWG A0V;
    public static volatile EnumC95340gb7 A0W;
    public static volatile EnumC94992gVE A0X;
    public static volatile InspirationStartReason A0Y;
    public static volatile EnumC94993gVF A0Z;
    public static volatile EnumC94994gVG A0a;
    public static volatile ImmutableList A0b;
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(0);
    public int A00;
    public EnumC95140gXq A01;
    public EnumC95049gWG A02;
    public EnumC95340gb7 A03;
    public EnumC94992gVE A04;
    public EnumC95347gbL A05;
    public InspirationStartReason A06;
    public EnumC94993gVF A07;
    public InspirationStorySourceMetadata A08;
    public EnumC94994gVG A09;
    public ImmutableList A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public Set A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            EnumC95347gbL enumC95347gbL = null;
            EnumC95140gXq enumC95140gXq = null;
            EnumC95049gWG enumC95049gWG = null;
            EnumC95340gb7 enumC95340gb7 = null;
            ImmutableList immutableList = null;
            InspirationStorySourceMetadata inspirationStorySourceMetadata = null;
            EnumC94994gVG enumC94994gVG = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            String str2 = null;
            EnumC94992gVE enumC94992gVE = null;
            int i = 0;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            InspirationStartReason inspirationStartReason = null;
            EnumC94993gVF enumC94993gVF = null;
            HashSet A15 = AnonymousClass001.A15();
            String str3 = "slide_bottom_in";
            boolean z16 = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1995111224:
                                if (A16.equals(AbstractC71802Yof.A00(319))) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1956950526:
                                if (A16.equals("is_presented_as_page")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1733544084:
                                if (A16.equals("should_return_to_picker_from_home_base_when_discard")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1715756219:
                                if (A16.equals("should_navigate_to_news_feed_after_share")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1647298572:
                                if (A16.equals("inspiration_story_source_metadata")) {
                                    inspirationStorySourceMetadata = (InspirationStorySourceMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationStorySourceMetadata.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1623320691:
                                if (A16.equals("default_open_tray")) {
                                    enumC95140gXq = (EnumC95140gXq) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95140gXq.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1545463088:
                                if (A16.equals("is_from_homebase")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1446124444:
                                if (A16.equals("is_session_saver_disabled")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1295698572:
                                if (A16.equals("should_create_reel_from_vod_fragment_after_timeline_editor")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1252204661:
                                if (A16.equals("is_from_notification")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1187973399:
                                if (A16.equals("notif_type")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -959482019:
                                if (A16.equals("should_launch_vod_composer_after_timeline_editor")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -934675455:
                                if (A16.equals("is_from_feed_composer")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -897916220:
                                if (A16.equals("open_sound_sync_action_type")) {
                                    enumC94992gVE = (EnumC94992gVE) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94992gVE.class);
                                    AbstractC168868aK.A06(enumC94992gVE, "openSoundSyncActionType");
                                    A15 = C5NC.A0m("openSoundSyncActionType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -679501158:
                                if (A16.equals("initial_form_type")) {
                                    enumC95049gWG = (EnumC95049gWG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95049gWG.class);
                                    AbstractC168868aK.A06(enumC95049gWG, "initialFormType");
                                    A15 = C5NC.A0m("initialFormType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -86802628:
                                if (A16.equals("is_from_story_viewer")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -25593663:
                                if (A16.equals(AbstractC213419v.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER))) {
                                    inspirationStartReason = (InspirationStartReason) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationStartReason.class);
                                    AbstractC168868aK.A06(inspirationStartReason, "startReason");
                                    A15 = C5NC.A0m("startReason", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 32914938:
                                if (A16.equals("is_capture_only")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 129543048:
                                if (A16.equals("instagram_cross_posting_state")) {
                                    enumC94994gVG = (EnumC94994gVG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94994gVG.class);
                                    AbstractC168868aK.A06(enumC94994gVG, "instagramCrossPostingState");
                                    A15 = C5NC.A0m("instagramCrossPostingState", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 132905395:
                                if (A16.equals("inspiration_form_types")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC95049gWG.class);
                                    AbstractC168868aK.A06(immutableList, "inspirationFormTypes");
                                    A15 = C5NC.A0m("inspirationFormTypes", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 203591619:
                                if (A16.equals("is_launched_from_camera_shortcut")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 255015490:
                                if (A16.equals("starting_mode")) {
                                    enumC94993gVF = (EnumC94993gVF) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94993gVF.class);
                                    AbstractC168868aK.A06(enumC94993gVF, "startingMode");
                                    A15 = C5NC.A0m("startingMode", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 571184389:
                                if (A16.equals("selected_media_item_index")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 766275310:
                                if (A16.equals("should_return_to_caller_on_camera_roll_tap")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 927150198:
                                if (A16.equals("should_auto_open_effects_tray_for_initial_effects")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1511785701:
                                if (A16.equals("composer_entry_point_name_override")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1585335408:
                                if (A16.equals("initial_format_mode")) {
                                    enumC95340gb7 = (EnumC95340gb7) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95340gb7.class);
                                    AbstractC168868aK.A06(enumC95340gb7, "initialFormatMode");
                                    A15 = C5NC.A0m("initialFormatMode", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1609298562:
                                if (A16.equals("entry_animation_type")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "entryAnimationType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1868311601:
                                if (A16.equals("composer_source_screen")) {
                                    enumC95347gbL = (EnumC95347gbL) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95347gbL.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1992960964:
                                if (A16.equals("should_set_activity_result_after_posting")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, NavigationConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new NavigationConfig(enumC95140gXq, enumC95049gWG, enumC95340gb7, enumC94992gVE, enumC95347gbL, inspirationStartReason, enumC94993gVF, inspirationStorySourceMetadata, enumC94994gVG, immutableList, str, str3, str2, A15, i, z, z2, z3, z4, z5, z6, z7, z8, z16, z9, z10, z11, z12, z13, z14, z15);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public NavigationConfig(EnumC95140gXq enumC95140gXq, EnumC95049gWG enumC95049gWG, EnumC95340gb7 enumC95340gb7, EnumC94992gVE enumC94992gVE, EnumC95347gbL enumC95347gbL, InspirationStartReason inspirationStartReason, EnumC94993gVF enumC94993gVF, InspirationStorySourceMetadata inspirationStorySourceMetadata, EnumC94994gVG enumC94994gVG, ImmutableList immutableList, String str, String str2, String str3, Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        this.A0B = str;
        this.A05 = enumC95347gbL;
        this.A01 = enumC95140gXq;
        AbstractC168868aK.A06(str2, "entryAnimationType");
        this.A0C = str2;
        this.A02 = enumC95049gWG;
        this.A03 = enumC95340gb7;
        this.A0A = immutableList;
        this.A08 = inspirationStorySourceMetadata;
        this.A09 = enumC94994gVG;
        this.A0F = z;
        this.A0G = z2;
        this.A0H = z3;
        this.A0I = z4;
        this.A0J = z5;
        this.A0K = z6;
        this.A0L = z7;
        this.A0M = z8;
        this.A0D = str3;
        this.A04 = enumC94992gVE;
        this.A00 = i;
        this.A0N = z9;
        this.A0O = z10;
        this.A0P = z11;
        this.A0Q = z12;
        this.A0R = z13;
        this.A0S = z14;
        this.A0T = z15;
        this.A0U = z16;
        this.A06 = inspirationStartReason;
        this.A07 = enumC94993gVF;
        this.A0E = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC95049gWG A00() {
        if (this.A0E.contains("initialFormType")) {
            return this.A02;
        }
        if (A0V == null) {
            synchronized (this) {
                if (A0V == null) {
                    A0V = EnumC95049gWG.A05;
                }
            }
        }
        return A0V;
    }

    public EnumC95340gb7 A01() {
        if (this.A0E.contains("initialFormatMode")) {
            return this.A03;
        }
        if (A0W == null) {
            synchronized (this) {
                if (A0W == null) {
                    A0W = EnumC95340gb7.A02;
                }
            }
        }
        return A0W;
    }

    public EnumC94992gVE A02() {
        if (this.A0E.contains("openSoundSyncActionType")) {
            return this.A04;
        }
        if (A0X == null) {
            synchronized (this) {
                if (A0X == null) {
                    A0X = EnumC94992gVE.A02;
                }
            }
        }
        return A0X;
    }

    public InspirationStartReason A03() {
        if (this.A0E.contains("startReason")) {
            return this.A06;
        }
        if (A0Y == null) {
            synchronized (this) {
                if (A0Y == null) {
                    EnumC104701jqI enumC104701jqI = EnumC104701jqI.A01;
                    EnumC95347gbL enumC95347gbL = EnumC95347gbL.A02;
                    HashSet A15 = AnonymousClass001.A15();
                    HashSet A0m = C5NC.A0m("composerSourceScreen", AbstractC213819z.A0e("reasonNameEnum", A15, A15));
                    InspirationStartReason inspirationStartReason = new InspirationStartReason();
                    inspirationStartReason.A02 = "inspiration";
                    inspirationStartReason.A01 = enumC95347gbL;
                    inspirationStartReason.A03 = "unknown";
                    inspirationStartReason.A00 = enumC104701jqI;
                    inspirationStartReason.A04 = null;
                    inspirationStartReason.A05 = Collections.unmodifiableSet(A0m);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Y = inspirationStartReason;
                }
            }
        }
        return A0Y;
    }

    public EnumC94993gVF A04() {
        if (this.A0E.contains("startingMode")) {
            return this.A07;
        }
        if (A0Z == null) {
            synchronized (this) {
                if (A0Z == null) {
                    A0Z = EnumC94993gVF.A02;
                }
            }
        }
        return A0Z;
    }

    public EnumC94994gVG A05() {
        if (this.A0E.contains("instagramCrossPostingState")) {
            return this.A09;
        }
        if (A0a == null) {
            synchronized (this) {
                if (A0a == null) {
                    A0a = EnumC94994gVG.A02;
                }
            }
        }
        return A0a;
    }

    public ImmutableList A06() {
        if (this.A0E.contains("inspirationFormTypes")) {
            return this.A0A;
        }
        if (A0b == null) {
            synchronized (this) {
                if (A0b == null) {
                    A0b = EnumC95049gWG.A00;
                }
            }
        }
        return A0b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NavigationConfig) {
                NavigationConfig navigationConfig = (NavigationConfig) obj;
                if (!C65054Vlt.areEqual(this.A0B, navigationConfig.A0B) || this.A05 != navigationConfig.A05 || this.A01 != navigationConfig.A01 || !C65054Vlt.areEqual(this.A0C, navigationConfig.A0C) || A00() != navigationConfig.A00() || A01() != navigationConfig.A01() || !C65054Vlt.areEqual(A06(), navigationConfig.A06()) || !C65054Vlt.areEqual(this.A08, navigationConfig.A08) || A05() != navigationConfig.A05() || this.A0F != navigationConfig.A0F || this.A0G != navigationConfig.A0G || this.A0H != navigationConfig.A0H || this.A0I != navigationConfig.A0I || this.A0J != navigationConfig.A0J || this.A0K != navigationConfig.A0K || this.A0L != navigationConfig.A0L || this.A0M != navigationConfig.A0M || !C65054Vlt.areEqual(this.A0D, navigationConfig.A0D) || A02() != navigationConfig.A02() || this.A00 != navigationConfig.A00 || this.A0N != navigationConfig.A0N || this.A0O != navigationConfig.A0O || this.A0P != navigationConfig.A0P || this.A0Q != navigationConfig.A0Q || this.A0R != navigationConfig.A0R || this.A0S != navigationConfig.A0S || this.A0T != navigationConfig.A0T || this.A0U != navigationConfig.A0U || !C65054Vlt.areEqual(A03(), navigationConfig.A03()) || A04() != navigationConfig.A04()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(A03(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(A06(), (((AbstractC168868aK.A04(this.A0C, (((AbstractC168868aK.A03(this.A0B) * 31) + AbstractC166118Or.A03(this.A05)) * 31) + AbstractC166118Or.A03(this.A01)) * 31) + AbstractC166118Or.A03(A00())) * 31) + AbstractC166118Or.A03(A01()))) * 31) + AbstractC166118Or.A03(A05()), this.A0F), this.A0G), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L), this.A0M)) * 31) + AbstractC166118Or.A03(A02())) * 31) + this.A00, this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S), this.A0T), this.A0U));
        EnumC94993gVF A042 = A04();
        return (A04 * 31) + (A042 != null ? A042.ordinal() : -1);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NavigationConfig{composerEntryPointNameOverride=");
        A0x.append(this.A0B);
        A0x.append(", composerSourceScreen=");
        A0x.append(this.A05);
        A0x.append(", defaultOpenTray=");
        A0x.append(this.A01);
        A0x.append(", entryAnimationType=");
        A0x.append(this.A0C);
        A0x.append(", initialFormType=");
        A0x.append(A00());
        A0x.append(", initialFormatMode=");
        A0x.append(A01());
        A0x.append(", inspirationFormTypes=");
        A0x.append(A06());
        A0x.append(", inspirationStorySourceMetadata=");
        A0x.append(this.A08);
        A0x.append(", instagramCrossPostingState=");
        A0x.append(A05());
        A0x.append(", isCaptureOnly=");
        A0x.append(this.A0F);
        A0x.append(", isFromFeedComposer=");
        A0x.append(this.A0G);
        A0x.append(", isFromHomebase=");
        A0x.append(this.A0H);
        A0x.append(", isFromNotification=");
        A0x.append(this.A0I);
        A0x.append(", isFromStoryViewer=");
        A0x.append(this.A0J);
        A0x.append(", isLaunchedFromCameraShortcut=");
        A0x.append(this.A0K);
        A0x.append(", isPresentedAsPage=");
        A0x.append(this.A0L);
        A0x.append(", isSessionSaverDisabled=");
        A0x.append(this.A0M);
        A0x.append(", notifType=");
        A0x.append(this.A0D);
        A0x.append(", openSoundSyncActionType=");
        A0x.append(A02());
        A0x.append(", selectedMediaItemIndex=");
        A0x.append(this.A00);
        A0x.append(", shouldAutoOpenEffectsTrayForInitialEffects=");
        A0x.append(this.A0N);
        A0x.append(", shouldCreateReelFromVodFragmentAfterTimelineEditor=");
        A0x.append(this.A0O);
        A0x.append(AbstractC71802Yof.A00(377));
        A0x.append(this.A0P);
        A0x.append(", shouldLaunchVodComposerAfterTimelineEditor=");
        A0x.append(this.A0Q);
        A0x.append(", shouldNavigateToNewsFeedAfterShare=");
        A0x.append(this.A0R);
        A0x.append(", shouldReturnToCallerOnCameraRollTap=");
        A0x.append(this.A0S);
        A0x.append(", shouldReturnToPickerFromHomeBaseWhenDiscard=");
        A0x.append(this.A0T);
        A0x.append(", shouldSetActivityResultAfterPosting=");
        A0x.append(this.A0U);
        A0x.append(", startReason=");
        A0x.append(A03());
        A0x.append(", startingMode=");
        return AbstractC166128Os.A0k(A04(), A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A0C);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0r(parcel, this.A03);
        ImmutableList immutableList = this.A0A;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC51768PlK.A1Q(parcel, (EnumC95049gWG) A0J.next());
            }
        }
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0r(parcel, this.A09);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0r(parcel, this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0r(parcel, this.A07);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.storyring.FomoStoryRingConfirmFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58036SiW {
    public static final Object A07 = AnonymousClass001.A0W();
    public FomoStoryRingConfirmFragment A00;
    public U30 A01;
    public final C13Y A05 = AbstractC23094Bac.A0B();
    public final C13Y A03 = AbstractC57876Sfv.A0K();
    public final C13Y A04 = C57742wP.A02(180365);
    public final C0T4 A06 = AbstractC51770PlM.A1A(82);
    public UVY A02 = UVY.A03;

    public static final U30 A00(U30 u30, C58036SiW c58036SiW, boolean z) {
        FbUserSession fbUserSession = u30.A02;
        String str = u30.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C57822wX.A01(180365);
        String str2 = UTA.A00;
        C65054Vlt.A14(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(z ? "fomo_post_accept_ring_tap" : "fomo_story_ring_tap");
        if (A5e.isSampled()) {
            AbstractC57878Sfx.A16(A5e, str2, str);
        }
        if (!u30.A01.A1Z()) {
            UVY uvy = c58036SiW.A02;
            Integer num = uvy.A01;
            if (num != C0PC.A00 && uvy.A00 == null) {
                if (num == C0PC.A01) {
                    A03(c58036SiW, C0PC.A1M, null);
                }
            }
            c58036SiW.A01 = u30;
            return u30;
        }
        return null;
    }

    public static final void A01(FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment) {
        if (fomoStoryRingConfirmFragment.isAdded()) {
            fomoStoryRingConfirmFragment.A1Z();
        }
    }

    public static final void A02(U30 u30, C58036SiW c58036SiW, String str) {
        UVY uvy = new UVY(C0PC.A01, null, str);
        c58036SiW.A02 = uvy;
        ((UWP) AbstractC21971Cx.A05(u30.A02, 180307)).A02(Collections.singletonList(str), new VUY(new VSM(5, uvy, u30, c58036SiW), c58036SiW, 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C58036SiW c58036SiW, Integer num, String str) {
        Function1 function1;
        Context context;
        int i;
        String str2;
        String str3;
        InterfaceC07180bk A00;
        View view;
        InterfaceC07190bl A5e;
        String str4;
        UVY uvy = c58036SiW.A02;
        Integer num2 = uvy.A01;
        if (num2 == C0PC.A00 || uvy.A00 != null) {
            return;
        }
        c58036SiW.A02 = new UVY(num2, num, uvy.A02);
        C0T4 c0t4 = c58036SiW.A06;
        AbstractC57875Sfu.A0J(c0t4).removeCallbacksAndMessages(A07);
        U30 u30 = c58036SiW.A01;
        FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = c58036SiW.A00;
        c58036SiW.A01 = null;
        c58036SiW.A00 = null;
        if (fomoStoryRingConfirmFragment != null) {
            fomoStoryRingConfirmFragment.A02 = null;
        }
        if (u30 != null) {
            switch (num.intValue()) {
                case 0:
                    if (str == null) {
                        str2 = "Story-ring story opened without a bucket";
                        break;
                    } else {
                        C182198xb c182198xb = new C182198xb();
                        FbUserSession fbUserSession = u30.A02;
                        EnumC195779jX enumC195779jX = EnumC195779jX.A0B;
                        Context context2 = u30.A00;
                        UZ3 A02 = c182198xb.A02(context2, fbUserSession, enumC195779jX);
                        A02.A05(str);
                        AbstractC06590Wk abstractC06590Wk = u30.A01;
                        A02.A03(abstractC06590Wk);
                        u30.A04.invoke();
                        if (fomoStoryRingConfirmFragment != null) {
                            String string = context2.getString(2132024055);
                            abstractC06590Wk.A0t();
                            Fragment A0a = abstractC06590Wk.A0a("montage_viewer_fragment");
                            if (A0a == null || (view = A0a.mView) == null) {
                                A01(fomoStoryRingConfirmFragment);
                                u30.A06.invoke(string);
                            } else {
                                C72Z.A00(null, view, view.findViewById(2131432203), KDB.A0p(), KDC.A0i(context2), null, string, null, -1, 0, true);
                                AbstractC57875Sfu.A0J(c0t4).postDelayed(new V9Z(fomoStoryRingConfirmFragment, c58036SiW), 300L);
                            }
                            AbstractC213619x.A1O(c58036SiW.A04);
                            str3 = u30.A03;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A14(str3);
                            A00 = C1Oh.A00(fbUserSession);
                            A5e = A00.A5e("fomo_accept_toast_impression");
                            if (!A5e.isSampled()) {
                                A5e.AA7("source_ref", str3);
                                A5e.Eg3();
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    if (fomoStoryRingConfirmFragment != null) {
                        A01(fomoStoryRingConfirmFragment);
                    }
                    function1 = u30.A06;
                    context = u30.A00;
                    i = 2132031233;
                    AbstractC57876Sfv.A16(context, function1, i);
                    break;
                case 2:
                    if (fomoStoryRingConfirmFragment != null) {
                        A01(fomoStoryRingConfirmFragment);
                    }
                    C13Y c13y = c58036SiW.A04;
                    AbstractC213619x.A1O(c13y);
                    US8.A00(u30.A02, C0PJ.A0c(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, "_after_confirm"), u30.A03);
                    AbstractC57876Sfv.A16(u30.A00, u30.A06, 2132024055);
                    AbstractC213619x.A1O(c13y);
                    FbUserSession fbUserSession2 = u30.A02;
                    str3 = u30.A03;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A14(str3);
                    A00 = C1Oh.A00(fbUserSession2);
                    A5e = A00.A5e("fomo_accept_toast_impression");
                    if (!A5e.isSampled()) {
                    }
                    break;
                case 3:
                    if (fomoStoryRingConfirmFragment != null) {
                        A01(fomoStoryRingConfirmFragment);
                    }
                    AbstractC213619x.A1O(c58036SiW.A04);
                    US8.A00(u30.A02, C0PJ.A0c(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, "_after_confirm"), u30.A03);
                    break;
                case 4:
                    if (fomoStoryRingConfirmFragment != null) {
                        A01(fomoStoryRingConfirmFragment);
                    }
                    function1 = u30.A06;
                    context = u30.A00;
                    i = 2132023965;
                    AbstractC57876Sfv.A16(context, function1, i);
                    break;
                case 6:
                    if (fomoStoryRingConfirmFragment != null) {
                        A01(fomoStoryRingConfirmFragment);
                    }
                    u30.A05.invoke();
                    break;
                case 7:
                case 8:
                    if (fomoStoryRingConfirmFragment == null) {
                        A01(fomoStoryRingConfirmFragment);
                        break;
                    }
                    break;
            }
            return;
        }
        switch (num.intValue()) {
            case 0:
                str4 = "STORY_OPENED";
                break;
            case 1:
                str4 = "STORY_UNAVAILABLE";
                break;
            case 2:
                str4 = "STORY_LOOKUP_TIMED_OUT";
                break;
            case 3:
                str4 = "ACCEPT_TIMED_OUT";
                break;
            case 4:
                str4 = "ACCEPT_FAILED";
                break;
            case 5:
                str4 = "DISMISSED";
                break;
            case 6:
                str4 = "SENDER_PROFILE_OPENED";
                break;
            case 7:
                str4 = AnonymousClass000.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                break;
            case 8:
                str4 = "CANCELLED";
                break;
            default:
                str4 = "SUPERSEDED";
                break;
        }
        str2 = C0PJ.A0c("Story-ring flow ended without a surface: ", str4);
        C15700sj.A0E("FomoStoryRingFlowLauncher", str2);
        if (fomoStoryRingConfirmFragment == null) {
        }
    }

    public final void A04() {
        Integer num = C0PC.A1G;
        if (this.A02.A01 != C0PC.A00) {
            A03(this, num, null);
        }
    }

    public final void A05(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z) {
        KDD.A1N(context, fbUserSession, abstractC06590Wk, str, str2);
        C65054Vlt.A11(str4);
        U30 u30 = new U30();
        u30.A00 = context;
        u30.A02 = fbUserSession;
        u30.A01 = abstractC06590Wk;
        u30.A03 = str4;
        u30.A06 = function1;
        u30.A05 = function0;
        u30.A04 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U30 A00 = A00(u30, this, z);
        if (A00 != null) {
            if (z) {
                A02(A00, this, str);
                return;
            }
            int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(this.A03), 72626213348445024L);
            if (A01 <= 0) {
                A01 = 10;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = new FomoStoryRingConfirmFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("fomo_story_ring_sender_user_id", str);
            A06.putString("fomo_story_ring_sender_name", str2);
            A06.putString("fomo_story_ring_sender_profile_photo_uri", str3);
            A06.putLong("fomo_story_ring_request_timestamp_seconds", j);
            A06.putInt("fomo_story_ring_countdown_seconds", A01);
            fomoStoryRingConfirmFragment.setArguments(A06);
            UVY uvy = new UVY(C0PC.A0C, null, str);
            this.A02 = uvy;
            fomoStoryRingConfirmFragment.A02 = new ULA(A00, this, uvy, interfaceC102348j4H);
            this.A00 = fomoStoryRingConfirmFragment;
            fomoStoryRingConfirmFragment.A1V(A00.A01, "FomoStoryRingConfirmFragment");
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession2 = A00.A02;
            String str5 = A00.A03;
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A0v(str5);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("fomo_overlay_impression");
            if (A5e.isSampled()) {
                AbstractC57878Sfx.A16(A5e, "two_cta", str5);
            }
        }
    }
}

package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.contextmenu.confirmation.CallOnMessengerConfirmBottomSheet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LsV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43107LsV {
    public final C13Y A02 = C57762wR.A00(131082);
    public final C13Y A01 = C57762wR.A00(65916);
    public final C13Y A00 = C57762wR.A00(49197);

    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0I(context, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), str, null, "cta", null, null, threadKey.A02, false, true, false, false));
    }

    public static final void A01(Context context, ThreadKey threadKey) {
        java.util.Map A03 = C3B2.A03("page_id", C5N9.A0v(threadKey));
        C65054Vlt.A17(A03, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A03) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0X.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksBlockCallScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        C65359VrK A0i = AbstractC23093Bab.A0i(context, null, true);
        AbstractC65322Vqi.A00(context);
        AbstractC166138Ot.A0G(context, c69414XoZ, new W30(null, false, null, null, null, null, 50), A0i, 1);
    }

    public static final boolean A02(C43107LsV c43107LsV, Message message, Double d, String str) {
        Capabilities capabilities;
        if (message == null || (capabilities = message.A0r) == null) {
            return false;
        }
        boolean A00 = capabilities.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (str == null || !A00) {
            return false;
        }
        if (str.equals(C4NA.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)) && d != null) {
            if (new Date().after(new Date((long) d.doubleValue()))) {
                return true;
            }
        }
        ArrayList A1u = AbstractC92367fax.A1u("admin_message", AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c43107LsV.A00), 36312393715225825L)) {
            A1u.add(AbstractC23092Baa.A00(39));
        }
        return A1u.contains(str);
    }

    public final boolean A03(Context context, FbUserSession fbUserSession, Message message, ThreadKey threadKey, Double d, String str, Function0 function0, boolean z) {
        String valueOf;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49858);
        if (message != null) {
            ((C1421978f) C5N9.A0q(A01)).A04(EnumC23902Bql.A0W, null, message);
        }
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        String A00 = str == null ? C4NA.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER) : str;
        if (threadKey == null) {
            LK4 A002 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A002.A01("location", "BizRtcCallCTAUtil");
            A002.A01("call_start_error", "threadKey null");
            A002.A00();
            return false;
        }
        if (fragmentActivity != null) {
            if (A02(this, message, d, str)) {
                A01(context, threadKey);
            } else {
                InterfaceC71780YoH A07 = C59412zN.A07();
                C9II c9ii = new C9II();
                if (c9ii.A05(fbUserSession, threadKey) || c9ii.A04(fbUserSession, threadKey)) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if (mobileConfigUnsafeContext.BJN(36312393713718481L) && mobileConfigUnsafeContext.BJN(36312393713390799L)) {
                        boolean A012 = C9II.A01(fbUserSession, threadKey);
                        String valueOf2 = String.valueOf(A012 ? threadKey.A05 : threadKey.A02);
                        String valueOf3 = String.valueOf(A012 ? threadKey.A02 : threadKey.A05);
                        C44320Ma2 c44320Ma2 = new C44320Ma2(context, fbUserSession, this, threadKey, function0, valueOf2, valueOf3, A00, 0, z);
                        if (!A012 || z) {
                            C65069VmC c65069VmC = new C65069VmC();
                            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.ctx.confirm_calling");
                            valueOf = String.valueOf(z);
                            c68534XOz.A02("is_video_call", valueOf);
                            c68534XOz.A02("page_id", valueOf2);
                            c68534XOz.A02("user_id", valueOf3);
                            c68534XOz.A01(new C65831Vz4(new C27289Dpl(c44320Ma2, 40)), "on_confirm_callback");
                            C65069VmC.A06(context, AbstractC213519w.A0G(fragmentActivity), null, c65069VmC, c68534XOz.A00(), 50, 50, 96);
                        } else {
                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                            AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                            String A02 = c9ii.A02(fbUserSession, threadKey);
                            if (A02 == null) {
                                A02 = "";
                            }
                            CallOnMessengerConfirmBottomSheet.A03(A0G, A02, new C57886Sg6(c44320Ma2, 65));
                            valueOf = String.valueOf(z);
                        }
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1943));
                        if (A5e.isSampled()) {
                            try {
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("is_video_call", valueOf);
                                AbstractC213819z.A16(A5e, valueOf2);
                                A5e.A8i("user_id", AbstractC213619x.A0R(valueOf3));
                                A5e.A8k("extra_info", A14);
                                A5e.Eg3();
                                return A1N;
                            } catch (NumberFormatException e) {
                                C15700sj.A0K("BizRtcCallCTAUtil", "logCallConfirmImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s", valueOf2, valueOf3, e.getMessage());
                                return A1N;
                            }
                        }
                    }
                }
            }
            return A1N;
        }
        if (function0 != null) {
            function0.invoke();
        }
        A00(context, fbUserSession, threadKey, A00);
        return A1N;
    }
}

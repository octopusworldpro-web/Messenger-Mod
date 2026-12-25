package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RRu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55245RRu {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final String A07;
    public final String A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final Integer A0B;
    public final Function0 A0C;

    public C55245RRu(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str, String str2, Function0 function0) {
        AbstractC213719y.A1I(fbUserSession, threadKey, str);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = threadKey;
        this.A08 = str;
        this.A0C = function0;
        this.A0B = num;
        this.A07 = str2;
        this.A04 = C57762wR.A00(82639);
        this.A03 = C57762wR.A00(49817);
        this.A05 = AbstractC23099Bah.A0A();
        this.A02 = C57742wP.A02(116182);
        this.A09 = AbstractC213519w.A1D(new C50709PKf(this, 18));
        this.A0A = AbstractC213519w.A1D(new C27244Doc(this, 46));
    }

    public static final boolean A00(C55245RRu c55245RRu, String str) {
        Activity activity;
        String obj;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342668197310607L) && (activity = (Activity) c55245RRu.A0C.invoke()) != null && !activity.isFinishing() && !activity.isDestroyed()) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (AbstractC76431aoi.A00(activity, "40.4") && (MobileConfigUnsafeContext.A0C(A07, 36317861203030592L) || AbstractC76431aoi.A01(activity, "com.facebook.katana"))) {
                C74E c74e = (C74E) c55245RRu.A03.DrS();
                C65054Vlt.A0r(c74e);
                android.net.Uri uri = C74E.A01;
                android.net.Uri data = c74e.A06("com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, str, null, null, true).getData();
                if (data != null && (obj = data.toString()) != null) {
                    Intent A0C = C5N9.A0C();
                    AbstractC74988aJg.A00(activity, A0C, obj);
                    AbstractC51768PlK.A0u(c55245RRu.A05).A03().A09(activity, A0C, FilterIds.FADE_COOL);
                    return true;
                }
            }
        }
        return false;
    }

    public final Integer A01() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return mobileConfigUnsafeContext.BJN(72341706124830136L) ? C0PC.A0C : mobileConfigUnsafeContext.BJN(72341706124895673L) ? C0PC.A01 : mobileConfigUnsafeContext.BJN(72341706124961210L) ? C0PC.A00 : C0PC.A0N;
    }

    public final void A02() {
        AbstractC213619x.A1O(this.A04);
        RSL.A01(this.A01, this.A06, "phone_number_context_menu_call", this.A07);
        Intent A05 = AnonymousClass001.A05("android.intent.action.DIAL");
        A05.setData(AbstractC27618Dvy.A0E(C0PJ.A0c("tel:", KD9.A0t(this.A09))));
        try {
            AbstractC51768PlK.A0u(this.A05).A03().A0A(this.A00, A05);
        } catch (Exception unused) {
        }
    }

    public final void A03() {
        AbstractC213619x.A1O(this.A04);
        RSL.A01(this.A01, this.A06, "phone_number_context_menu_copy", this.A07);
        Context context = this.A00;
        AbstractC51772PlO.A06(context.getApplicationContext()).setPrimaryClip(ClipData.newPlainText("phone_number", KD9.A0t(this.A09)));
        KDA.A1V(AbstractC51770PlM.A0m(context), 2132035470);
    }

    public final void A04() {
        int i;
        String A00 = AbstractC166098Op.A00(FilterIds.VIDEO_MIRROR_VERTICAL);
        AbstractC213619x.A1O(this.A04);
        RSL.A01(this.A01, this.A06, "phone_number_context_menu_whatsapp_call", this.A07);
        int intValue = A01().intValue();
        String str = intValue != 0 ? intValue != 1 ? intValue != 2 ? "fb_wamessageinmsgr_default" : "fb_wamessageinmsgr_test2" : "fb_wamessageinmsgr_test1" : "fb_wamessageinmsgr_control";
        boolean z = false;
        try {
            try {
                this.A00.getPackageManager().getPackageInfo("com.whatsapp", 0);
                z = true;
            } catch (Exception unused) {
                return;
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        if (!z) {
            if (A00(this, str)) {
                return;
            }
            ((C74E) this.A03.DrS()).A08(this.A00, "com.whatsapp", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, str);
            return;
        }
        Intent A0C = C5N9.A0C();
        String A0t = KD9.A0t(this.A0A);
        int intValue2 = A01().intValue();
        if (intValue2 == 0) {
            i = 92;
        } else if (intValue2 != 1) {
            i = 94;
            if (intValue2 != 2) {
                i = 98;
            }
        } else {
            i = 93;
        }
        A0C.setData(AbstractC27618Dvy.A0E(C0PJ.A0q(A00, A0t, C0PJ.A0V("&app=messenger&source_surface=", i))));
        A0C.setPackage("com.whatsapp");
        ((C0IW) AbstractC51768PlK.A0u(this.A05).A02.DrS()).A0A(this.A00, A0C);
    }

    public final void A05(long j) {
        if (j > 0) {
            AbstractC43005LpS.A01(this.A00, this.A01, AbstractC51771PlN.A0Z(j), "phone_number_context_menu_call_on_messenger_upsell");
        }
    }

    public final void A06(long j, boolean z) {
        if (j > 0) {
            AbstractC213619x.A1O(this.A04);
            FbUserSession fbUserSession = this.A01;
            RSL.A01(fbUserSession, this.A06, z ? "phone_number_context_menu_messenger_video_call" : "phone_number_context_menu_messenger_audio_call", this.A07);
            C42880Lmc.A00.A00(this.A00, fbUserSession, AbstractC51770PlM.A0O(fbUserSession, j), (C1413574j) AbstractC21971Cx.A05(fbUserSession, 49446), this.A0B, j, z);
        }
    }
}

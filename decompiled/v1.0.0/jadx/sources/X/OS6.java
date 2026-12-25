package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OS6 {
    public final FbUserSession A00;
    public final InterfaceC164068Fv A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final Context A05;
    public final AbstractC06590Wk A06;

    public OS6(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A01 = interfaceC164068Fv;
        this.A06 = abstractC06590Wk;
        this.A04 = C0T0.A00(C0PC.A0C, new MZX(this, 4));
        this.A02 = AbstractC23099Bah.A0B();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147608);
    }

    public static final void A00(OS6 os6, ThreadKey threadKey) {
        C395921c c395921c = (C395921c) os6.A02.DrS();
        FbUserSession fbUserSession = os6.A00;
        if (c395921c.A15(fbUserSession, threadKey, false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639320280252L)) {
            PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
            if (A0n != null) {
                A0n.Edj(os6.A05, EnumC106905Uv.A02, fbUserSession, threadKey, null, EnumC99444wT.A08.toString(), false);
                return;
            }
            return;
        }
        AFF aff = new AFF();
        aff.A00(threadKey);
        aff.A0H = EnumC99444wT.A08;
        aff.A0q = true;
        aff.A0B = null;
        ((C35151rW) os6.A04.getValue()).A00(os6.A05, AbstractC53092n7.A02, fbUserSession, new ThreadViewParams(aff));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (r19 != X.EnumC106905Uv.A0X) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ea, code lost:
    
        if (r1 != 75) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0109, code lost:
    
        if (r1 != 121) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0114, code lost:
    
        if (r19 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0137, code lost:
    
        if (r1 != 75) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0153, code lost:
    
        if (r1 != 121) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015e, code lost:
    
        if (r19 == null) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EnumC106905Uv enumC106905Uv, ThreadKey threadKey, Long l, String str, String str2) {
        Integer num;
        String str3;
        C13Y c13y;
        FbUserSession fbUserSession;
        PVB A0n;
        EnumC106905Uv enumC106905Uv2;
        EnumC106905Uv enumC106905Uv3;
        String valueOf = String.valueOf(enumC106905Uv);
        boolean z = false;
        int i = 283774108;
        if (str == null) {
            z = true;
            i = 283778136;
        }
        OZV.A00(i);
        OZV.A03("entry_point", valueOf, i);
        OZV.A01 = z;
        String valueOf2 = String.valueOf(enumC106905Uv);
        boolean A11 = AnonymousClass002.A11(str);
        OZV.A02 = false;
        OZV.A03 = false;
        OZV.A00(283775198);
        OZV.A03("entry_point", valueOf2, 283775198);
        OZV.A03("is_new_thread", String.valueOf(A11), 283775198);
        OZV.A01 = A11;
        if (enumC106905Uv != null) {
            switch (enumC106905Uv.ordinal()) {
                case 0:
                    num = C0PC.A0Q;
                    break;
                case 28:
                case 31:
                    num = C0PC.A0X;
                    break;
                case 33:
                    num = C0PC.A0d;
                    break;
                case 50:
                case 65:
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    num = C0PC.A0U;
                    break;
                case 51:
                case 66:
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    num = C0PC.A0T;
                    break;
                case 52:
                case 67:
                    num = C0PC.A0V;
                    break;
                case 53:
                case 68:
                    num = C0PC.A0W;
                    break;
                case 63:
                    num = C0PC.A0Z;
                    break;
                case 75:
                    num = C0PC.A0a;
                    break;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    num = C0PC.A0R;
                    break;
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case 120:
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    num = C0PC.A0b;
                    break;
            }
            switch (num.intValue()) {
                case 31:
                    str3 = "AI_HOME_CHAT_WITH_AI";
                    break;
                case 32:
                    str3 = "AI_HOME_INBOX_QP";
                    break;
                case 33:
                    str3 = "AI_HOME_INBOX_RETENTION_QP";
                    break;
                case 34:
                default:
                    str3 = "AI_UGC_FB_FEED_AQP_SEE_ALL";
                    break;
                case 35:
                    str3 = "AI_HOME_FROM_THREAD_DETAIL";
                    break;
                case 36:
                    str3 = "AI_HOME_FROM_THREAD_HEADER";
                    break;
                case 37:
                    str3 = "AI_HOME_FROM_META_AI_THREAD_HEADER";
                    break;
                case 38:
                    str3 = "AI_HOME_FROM_META_AI_THREAD_DETAIL";
                    break;
                case 39:
                    str3 = "AI_HOME_FROM_FB_BOOKMARK";
                    break;
                case 40:
                    str3 = "AI_HOME_FROM_HOME_DRAWER";
                    break;
                case 41:
                    str3 = "AI_HOME_FROM_FOLDER_LIST";
                    break;
                case 42:
                    str3 = "AI_HOME_FROM_AI_STUDIO_TAB";
                    break;
            }
            NavigationTrigger A06 = NavigationTrigger.A06(str3);
            AFF aff = new AFF();
            aff.A00(threadKey);
            EnumC99444wT enumC99444wT = EnumC99444wT.A07;
            aff.A0H = enumC99444wT;
            aff.A0q = true;
            aff.A0B = A06;
            aff.A04 = AbstractC213819z.A09(l);
            if (str2 != null) {
                if (str == null || str.length() == 0) {
                    aff.A0a = str2;
                } else {
                    aff.A0Z = str2;
                }
            }
            c13y = this.A02;
            C395921c c395921c = (C395921c) c13y.DrS();
            fbUserSession = this.A00;
            boolean z2 = c395921c.A0X(enumC106905Uv, fbUserSession) || enumC106905Uv == EnumC106905Uv.A0A || enumC106905Uv == EnumC106905Uv.A0b;
            if (((C395921c) c13y.DrS()).A15(fbUserSession, threadKey, l != null)) {
                ((C35151rW) this.A04.getValue()).A00(this.A05, AbstractC53092n7.A02, fbUserSession, new ThreadViewParams(aff));
                return;
            }
            if (threadKey.A15()) {
                AbstractC45135MnE.A0V(this.A03).A0B(String.valueOf(enumC106905Uv), C5N9.A0v(threadKey), ((C395921c) c13y.DrS()).A0s(fbUserSession, threadKey), false);
            }
            if (Build.VERSION.SDK_INT <= 29) {
                PVB A0n2 = AbstractC23095Bad.A0n(fbUserSession);
                if (A0n2 != null) {
                    Context context = this.A05;
                    if (z2 || enumC106905Uv == null) {
                        enumC106905Uv3 = EnumC106905Uv.A03;
                        if (z2) {
                            if (enumC106905Uv != null) {
                                int ordinal = enumC106905Uv.ordinal();
                                if (ordinal != 120) {
                                }
                                enumC99444wT = EnumC99444wT.A2I;
                            }
                            enumC99444wT = EnumC99444wT.A2C;
                        }
                        ((C45158Mnc) A0n2).Edi(context, enumC106905Uv3, threadKey, null, enumC99444wT.toString(), false);
                        return;
                    }
                    enumC106905Uv3 = enumC106905Uv;
                    int ordinal2 = enumC106905Uv.ordinal();
                    if (ordinal2 != 63) {
                    }
                    enumC99444wT = EnumC99444wT.A2G;
                    ((C45158Mnc) A0n2).Edi(context, enumC106905Uv3, threadKey, null, enumC99444wT.toString(), false);
                    return;
                }
                return;
            }
            c13y.DrS();
            if (!C395921c.A0D(fbUserSession) || (A0n = AbstractC23095Bad.A0n(fbUserSession)) == null) {
                return;
            }
            Context context2 = this.A05;
            if (z2 || enumC106905Uv == null) {
                enumC106905Uv2 = EnumC106905Uv.A03;
                if (z2) {
                    if (enumC106905Uv != null) {
                        int ordinal3 = enumC106905Uv.ordinal();
                        if (ordinal3 != 120) {
                        }
                        enumC99444wT = EnumC99444wT.A2I;
                    }
                    enumC99444wT = EnumC99444wT.A2C;
                }
                A0n.Edi(context2, enumC106905Uv2, threadKey, l, enumC99444wT.toString(), false);
                return;
            }
            enumC106905Uv2 = enumC106905Uv;
            int ordinal4 = enumC106905Uv.ordinal();
            if (ordinal4 != 63) {
            }
            enumC99444wT = EnumC99444wT.A2G;
            A0n.Edi(context2, enumC106905Uv2, threadKey, l, enumC99444wT.toString(), false);
            return;
        }
        num = C0PC.A0P;
        switch (num.intValue()) {
        }
        NavigationTrigger A062 = NavigationTrigger.A06(str3);
        AFF aff2 = new AFF();
        aff2.A00(threadKey);
        EnumC99444wT enumC99444wT2 = EnumC99444wT.A07;
        aff2.A0H = enumC99444wT2;
        aff2.A0q = true;
        aff2.A0B = A062;
        aff2.A04 = AbstractC213819z.A09(l);
        if (str2 != null) {
        }
        c13y = this.A02;
        C395921c c395921c2 = (C395921c) c13y.DrS();
        fbUserSession = this.A00;
        if (c395921c2.A0X(enumC106905Uv, fbUserSession)) {
        }
        if (((C395921c) c13y.DrS()).A15(fbUserSession, threadKey, l != null)) {
        }
    }
}

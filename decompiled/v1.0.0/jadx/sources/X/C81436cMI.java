package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.cMI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81436cMI {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbVpsController A03;

    public C81436cMI(FbVpsController fbVpsController) {
        C65054Vlt.A13(fbVpsController);
        this.A03 = fbVpsController;
        this.A01 = C57742wP.A02(229423);
        this.A02 = C57742wP.A02(66278);
        this.A00 = C57742wP.A02(49381);
    }

    private final void A00(java.util.Set set, boolean z, boolean z2, boolean z3) {
        C145057Oq c145057Oq = this.A03.A0p;
        if (c145057Oq != null) {
            AbstractC08750eT.A01("HeroManager.cancelPrefetchForModule", -1245638873);
            try {
                CharSequence[] charSequenceArr = (CharSequence[]) set.toArray(new String[0]);
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = charSequenceArr.length;
                if (length > 0) {
                    A0s.append(charSequenceArr[0]);
                    for (int i = 1; i < length; i++) {
                        A0s.append((CharSequence) InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        A0s.append(charSequenceArr[i]);
                    }
                }
                C7RW.A02("cancelPrefetchForModule: %s", A0s.toString());
                c145057Oq.A0G.AaY(set, z, z2, z3);
                AbstractC08750eT.A00(390534574);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1404854619);
                throw th;
            }
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        C127626bW c127626bW = (C127626bW) AbstractC213519w.A0l(this.A00);
        if (!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104551703L) && MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36310701532841496L)) {
            FbVpsController fbVpsController = this.A03;
            C145057Oq c145057Oq = fbVpsController.A0p;
            if (c145057Oq != null) {
                AbstractC08750eT.A01("HeroManager.cancelPrefetchForModule", -2032217262);
                try {
                    C7RW.A02("cancelPrefetchForModule: %s", str);
                    c145057Oq.A0G.AaX(str);
                    AbstractC08750eT.A00(1782253324);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(-1890669064);
                    throw th;
                }
            }
            fbVpsController.A0f(str2);
            return;
        }
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        boolean A1U = AbstractC27628Dw9.A1U(lowerCase, "fb_shorts", false);
        if (lowerCase.length() > 0 && A1U) {
            A00(AbstractC45140MnK.A05(lowerCase), false, false, false);
        }
        if (str2.length() > 0) {
            String lowerCase2 = str2.toLowerCase(locale);
            HashSet A15 = AnonymousClass001.A15();
            A15.add(lowerCase2);
            A00(A15, true, true, true);
            this.A03.A0f(lowerCase2);
        }
    }

    public final boolean A02(PlayerOrigin playerOrigin, boolean z) {
        C65054Vlt.A17(playerOrigin, 0);
        String obj = EnumC1422478m.A0L.toString();
        String str = playerOrigin.A00;
        if (C65054Vlt.areEqual(obj, str) || C65054Vlt.areEqual(EnumC1422478m.A0J.toString(), str) || C65054Vlt.areEqual(EnumC1422478m.A1C.toString(), str)) {
            return true;
        }
        C13Y c13y = this.A02;
        if (((C199109qe) AbstractC213519w.A0l(c13y)).A00.A03(false) || z) {
            return true;
        }
        EnumC143647Fy A04 = ((C81637cPd) AbstractC213519w.A0l(this.A01)).A04();
        return A04 != EnumC143647Fy.A03 && (A04 != EnumC143647Fy.A05 || ((C199109qe) AbstractC213519w.A0l(c13y)).A00.A03(false));
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DYD implements InterfaceC80646c7X {
    public boolean A00;
    public final long A01;
    public final C13Y A02;
    public final C13Y A03;

    public DYD() {
        C57742wP A07 = AbstractC23094Bac.A07();
        this.A02 = A07;
        this.A01 = C5NA.A0d(A07).generateNewFlowId(231347097);
        this.A03 = C57762wR.A00(82922);
    }

    public static final UserFlowLogger A00(DYD dyd) {
        return C5NA.A0d(dyd.A02);
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        A03(fbUserSession, str);
        C5NA.A0d(this.A02).flowEndCancel(this.A01, CancelReason.USER_CANCELLED);
        this.A00 = false;
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        A03(fbUserSession, str);
        C5NA.A0d(this.A02).flowEndFail(this.A01, CancelReason.SYSTEM_CANCELLED, str);
        this.A00 = A1V;
    }

    @NeverInline
    public final void A03(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        A0A(str, null);
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        if (!this.A00) {
            AbstractC213619x.A1O(this.A03);
        }
        C5NA.A0d(this.A02).flowAnnotate(this.A01, str, str2);
    }

    @NeverInline
    public final void A05(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (this.A00) {
            A0A(str, str2);
        }
    }

    public final void A06(EnumC86404Tm enumC86404Tm, Integer num) {
        String str;
        C65054Vlt.A17(enumC86404Tm, 1);
        UserFlowLogger A0d = C5NA.A0d(this.A02);
        long j = this.A01;
        String obj = enumC86404Tm.toString();
        AbstractC23097Baf.A1S(A0d, obj, j);
        C5NA.A0d(this.A02).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
        UserFlowLogger A0d2 = C5NA.A0d(this.A02);
        switch (num.intValue()) {
            case 1:
                str = "TEST3";
                break;
            case 2:
                str = "HIGH_FRICTION";
                break;
            default:
                str = "FBP";
                break;
        }
        A0d2.flowAnnotateWithCrucialData(j, "EXPERIMENT", str);
        this.A00 = true;
    }

    public final void A07(Integer num) {
        String str;
        UserFlowLogger A0d = C5NA.A0d(this.A02);
        long j = this.A01;
        switch (num.intValue()) {
            case 0:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 1:
                str = "FAILED";
                break;
            default:
                str = AbstractC166098Op.A00(393);
                break;
        }
        A0d.flowAnnotateWithCrucialData(j, "AUTO_RESTORE_STATUS", str);
    }

    public final void A08(Integer num) {
        String str;
        if (!this.A00) {
            AbstractC213619x.A1O(this.A03);
        }
        UserFlowLogger A0d = C5NA.A0d(this.A02);
        long j = this.A01;
        String A00 = C5N8.A00(1165);
        switch (num.intValue()) {
            case 0:
                str = "RECOVERY_CODE";
                break;
            case 1:
            case 6:
            default:
                str = "ONE_TAP_OTC";
                break;
            case 2:
                str = "BLOCK_STORE";
                break;
            case 3:
                str = "PIN_CODE";
                break;
            case 4:
                str = "GOOGLE_DRIVE";
                break;
            case 5:
                str = "ONE_TIME_CODE";
                break;
            case 7:
                str = "GOOGLE_AUTO_BACKUP";
                break;
            case 8:
                str = "META_PRELOADS";
                break;
        }
        A0d.flowAnnotateWithCrucialData(j, A00, str);
        C5NA.A0d(this.A02).flowEndSuccess(j);
        this.A00 = false;
    }

    public final void A09(Integer num) {
        String str;
        UserFlowLogger A0d = C5NA.A0d(this.A02);
        long j = this.A01;
        switch (num.intValue()) {
            case 0:
                str = "HIGH_FRICTION";
                break;
            case 1:
                str = "LOW_FRICTION";
                break;
            case 2:
                str = "CONTEXTUAL";
                break;
            case 3:
                str = "FBP";
                break;
            case 4:
                str = "EVERGREEN_NUX";
                break;
            case 5:
                str = "EOTR_NO_RESTORE_OPTIONS";
                break;
            default:
                str = "OTC_ONLY";
                break;
        }
        A0d.flowAnnotateWithCrucialData(j, "EXPERIENCE", str);
    }

    public final void A0A(String str, String str2) {
        if (!this.A00) {
            AbstractC213619x.A1O(this.A03);
        }
        C5NA.A0d(this.A02).flowMarkPoint(this.A01, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NA.A0d(this.A02).flowAnnotate(this.A01, str, str2);
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        C5NA.A0d(this.A02).flowMarkPoint(this.A01, str);
    }
}

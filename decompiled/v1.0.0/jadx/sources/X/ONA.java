package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class ONA {
    public Long A00;
    public final C13Y A02 = AbstractC23094Bac.A07();
    public final C13Y A01 = C5NA.A0S();

    public final void A00() {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A02).flowEndCancel(l.longValue(), CancelReason.USER_CANCELLED);
        }
    }

    @NeverInline
    public final void A01() {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A02).flowEndSuccess(l.longValue());
        }
    }

    public final void A02(Integer num, Integer num2) {
        String A00;
        int i = 766120930;
        switch (num.intValue()) {
            case 0:
                break;
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
            default:
                i = 766123018;
                break;
            case 2:
                i = 766121014;
                break;
            case 7:
                i = 766117854;
                break;
            case 8:
                i = 766128147;
                break;
        }
        C13Y c13y = this.A02;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(i);
        this.A00 = Long.valueOf(generateNewFlowId);
        UserFlowLogger A0d = C5NA.A0d(c13y);
        switch (num2.intValue()) {
            case 2:
                A00 = AnonymousClass000.A00(312);
                break;
            case 3:
                A00 = "EB_UPSELL";
                break;
            case 4:
            case 5:
            case 8:
            case 9:
            case 11:
            case 12:
            case 14:
            default:
                A00 = "APP_JOB";
                break;
            case 6:
                A00 = "LOW_DISKSPACE_WARNING";
                break;
            case 7:
                A00 = "SETTINGS";
                break;
            case 10:
                A00 = "TRIGGER_EXPIRATION_ELIGIBILITY";
                break;
            case 13:
                A00 = "INTERNAL_SETTINGS";
                break;
            case 15:
                A00 = "EB_STATUS";
                break;
        }
        AbstractC23097Baf.A1S(A0d, A00, generateNewFlowId);
        A06("ENTRY_POINT", A00);
    }

    public final void A03(Integer num, String str) {
        AbstractC166118Or.A0R(this.A01).markerPoint(num.intValue() != 1 ? 766130369 : 766120745, str);
    }

    public final void A04(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A02).flowEndFail(l.longValue(), str, null);
        }
    }

    @NeverInline
    public final void A05(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A02).flowMarkPoint(l.longValue(), str);
        }
    }

    public final void A06(String str, String str2) {
        C65054Vlt.A14(str2);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A02).flowAnnotateWithCrucialData(l.longValue(), str, str2);
        }
    }
}

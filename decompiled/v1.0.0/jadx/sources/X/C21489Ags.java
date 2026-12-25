package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.errorreporting.field.ReportFieldBase;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ags, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21489Ags {
    public int A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C4HU A04;
    public final AbstractC146867Xu A05;
    public final FbUserSession A06;

    public C21489Ags(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A04 = new C21898AsU(this, 12);
        this.A05 = new C21889AsL(this, 10);
    }

    @NeverInline
    public static final void A00(ReportFieldBase reportFieldBase) {
        C96084q1.A01("RtcAppDeathObserver", "Removing App Death Data %s", reportFieldBase);
        if (C16330tl.A04 != null) {
            C03270Gj.A00.A01(reportFieldBase, EnumC17500vl.CRITICAL_REPORT);
        }
    }

    public static final void A01(ReportFieldBase reportFieldBase, String str) {
        C96084q1.A01("RtcAppDeathObserver", "Adding App Death Data %s:%s", reportFieldBase, str);
        if (C16330tl.A04 != null) {
            C03270Gj.A00.A03(reportFieldBase, EnumC17500vl.CRITICAL_REPORT, str);
        }
    }

    @NeverInline
    public final void A02() {
        C96084q1.A01("RtcAppDeathObserver", "Clearing callId and localCallId", new Object[0]);
        A00(C0KH.A00);
        A00(C0KH.A01);
    }
}

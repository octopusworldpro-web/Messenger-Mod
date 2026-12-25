package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TVg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59837TVg extends AbstractC24801Rh {
    public final C1HM A00;
    public final A53 A01;

    public C59837TVg(C1HM c1hm, A53 a53) {
        C65054Vlt.A14(a53);
        this.A00 = c1hm;
        this.A01 = a53;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-748377324, 0);
        try {
            String A0o = AbstractC45135MnE.A0o(c2kw, new VN1(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), new Object[]{this.A01});
            C1HM c1hm = this.A00;
            C23P.A00(c1hm, A0o);
            return c1hm;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

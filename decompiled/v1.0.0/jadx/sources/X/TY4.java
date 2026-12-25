package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TY4 extends AbstractC24801Rh {
    public static final long A07 = C2LC.A0E();
    public ContactEntryModel A00;
    public C76689avF A01;
    public C1Yw A02;
    public Integer A03;
    public String A04;
    public String A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C76689avF c76689avF = this.A01;
        String str = (String) UA6.A00(this.A00.A00, c76689avF).first;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new C58600SsM(this, 29));
        String str2 = this.A04;
        return new C46670NWd(c76689avF, A0T.A00(str2 != null ? C23K.A0R(c23j, str2) : null).A00(this.A02), new C64080VQi(str, this, 1), true, true, true);
    }
}

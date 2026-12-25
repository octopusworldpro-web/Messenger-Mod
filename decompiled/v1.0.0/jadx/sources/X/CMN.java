package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class CMN extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C23468Bib A01;

    public CMN(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        this.A00 = fbUserSession;
        this.A01 = c23468Bib;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Message message;
        ContentAppAttribution contentAppAttribution;
        int i;
        C65054Vlt.A13(c2kw);
        C23468Bib c23468Bib = this.A01;
        if (c23468Bib == null || (message = c23468Bib.A03) == null || (contentAppAttribution = message.A0G) == null) {
            return null;
        }
        String str = contentAppAttribution.A04;
        if (C65054Vlt.areEqual(str, EnumC84163dBo.A02.value)) {
            i = 2132477104;
        } else {
            if (!C65054Vlt.areEqual(str, EnumC84163dBo.A04.value)) {
                return null;
            }
            i = 2132477105;
        }
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A29(i);
        A0E.A0P();
        A0E.A1D(2132410409);
        A0E.A14(2132410389);
        A0E.A1e(C2LD.A03, 0.0f);
        A0E.A1e(C2LD.A06, 0.0f);
        A0E.A0E();
        return A0E.A00;
    }
}

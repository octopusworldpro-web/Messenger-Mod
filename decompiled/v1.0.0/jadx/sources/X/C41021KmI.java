package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;

/* renamed from: X.KmI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41021KmI extends AbstractC24801Rh {
    public final NotePresentationDecoration A00;
    public final FbUserSession A01;

    public C41021KmI(FbUserSession fbUserSession, NotePresentationDecoration notePresentationDecoration) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(notePresentationDecoration);
        this.A01 = fbUserSession;
        this.A00 = notePresentationDecoration;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        NotePresentationDecoration notePresentationDecoration = this.A00;
        String str = notePresentationDecoration.A0A;
        if (str == null) {
            str = notePresentationDecoration.A0B;
        }
        Float valueOf = notePresentationDecoration.A08 != null ? Float.valueOf(r0.intValue()) : null;
        int ordinal = notePresentationDecoration.A03.ordinal();
        if (ordinal != 0 && ordinal != 2) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (str == null || valueOf == null) {
                return null;
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0D(KDB.A0Y(AbstractC23097Baf.A0P(KD9.A0I(), notePresentationDecoration.A04.ordinal() != 0 ? 40.0f : 20.0f), AbstractC23097Baf.A0j(notePresentationDecoration.A00), KD9.A03(notePresentationDecoration.A01)), notePresentationDecoration.A02), null, null, null, null, str, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -12, 255, KD9.A03(valueOf.floatValue()), false, false, false);
            return A01;
        }
        Float f = notePresentationDecoration.A06;
        if (f != null) {
            float floatValue = f.floatValue();
            Float f2 = notePresentationDecoration.A05;
            if (f2 != null) {
                float floatValue2 = f2.floatValue();
                String str2 = notePresentationDecoration.A0B;
                if (str2 == null) {
                    return null;
                }
                C1Yw A0D = C23K.A0D(KDB.A0Y(KDB.A0T(AbstractC23095Bad.A0N(KD9.A0I(), floatValue), floatValue2), AbstractC23097Baf.A0j(notePresentationDecoration.A00), KD9.A03(notePresentationDecoration.A01)), notePresentationDecoration.A02);
                if (ordinal != 0) {
                    C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                    A0F.A2C("NotePresentationDecorationComponent");
                    A0F.A28(AbstractC003101y.A04(str2));
                    A0F.A2A(C5NC.A0K(C51192jn.A0Q));
                    C2L3.A00(A0F, A0D);
                    return AbstractC23095Bad.A0A(A0F);
                }
                android.net.Uri A04 = AbstractC003101y.A04(str2);
                Integer num = notePresentationDecoration.A07;
                if (num == null) {
                    num = 1;
                }
                int intValue = num.intValue() - 1;
                if (intValue < -1) {
                    intValue = -1;
                }
                return new C166318Pq(null, null, A04, A0D, null, null, null, null, "NotePresentationDecorationComponent", str2, 1.0f, intValue, true, false);
            }
        }
        return null;
    }
}

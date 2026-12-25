package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CL9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public DC8 A02;
    public InterfaceC27597Dvd A03;
    public C138596wp A04;
    public C23485Bj1 A05;
    public InterfaceC27601Dvh A06;
    public MigColorScheme A07;
    public boolean A08;

    /* JADX WARN: Removed duplicated region for block: B:34:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0u;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(49741);
        C138596wp c138596wp = this.A04;
        FbUserSession fbUserSession = this.A00;
        InterfaceC27601Dvh interfaceC27601Dvh = this.A06;
        C1HM A01 = c138596wp.A01(this.A01, this.A03, this.A05, interfaceC27601Dvh, C131836kE.A05);
        if (A01 != null) {
            C138756x5 c138756x5 = (C138756x5) C5NA.A0q(A00);
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                boolean contains = c23468Bib.A0d ? false : DM9.A00.contains(c138756x5.A00(interfaceC27601Dvh));
                Message message = c23468Bib.A03;
                String str = message != null ? message.A1m : null;
                if (contains && str != null && str.length() != 0) {
                    C40600Keu A08 = C41302Kqs.A08(c2kw.A0E);
                    A08.A28(fbUserSession);
                    A08.A0M();
                    A08.A01.A05 = this.A08;
                    A08.A1M(new C43582Lz(null, null, new VVL(this, c2kw, str, 4)));
                    A08.A29(this.A07);
                    ((C3G4) A08).A00.A0U().Go8(true);
                    C41302Kqs A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    C2LQ c2lq = C2LQ.A03;
                    C23J c23j = C1Yw.A02;
                    C2ZY c2zy = C2ZY.A09;
                    C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                    ArrayList A0m = AbstractC213619x.A0m(A26);
                    A0m.add(new C2LR(c23j.A01(new C61673Ad(C2a8.A08, (Object) true)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A01), false));
                    return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A0m, false);
                }
            }
            return A01;
        }
        if (!(interfaceC27601Dvh instanceof C23468Bib)) {
            return null;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C23468Bib c23468Bib2 = (C23468Bib) interfaceC27601Dvh;
        Resources A04 = c25611Wa.A04();
        Message message2 = c23468Bib2.A03;
        ImmutableList immutableList = message2.A1D;
        if (!immutableList.isEmpty()) {
            Attachment attachment = (Attachment) AbstractC213619x.A0V(immutableList, 0);
            if (attachment.A07 != null) {
                i = 2131886546;
            } else if (attachment.A08 != null) {
                i = 2131886547;
            } else if (attachment.A05 != null) {
                i = 2131886548;
            } else {
                if (attachment.A0J == null) {
                    return null;
                }
                i = 2131886545;
            }
            int size = immutableList.size();
            A0u = A04.getQuantityString(i, size, c23468Bib2.A0d ? c25611Wa.A0B.getString(2132040404) : c23468Bib2.A0R, Integer.valueOf(size));
        } else {
            if (message2.A1M.isEmpty()) {
                A0u = C5N9.A0u(message2);
                if (A0u == null || A0u.length() == 0) {
                    return null;
                }
                if (A0u.length() != 0) {
                    return null;
                }
                MigColorScheme migColorScheme = this.A07;
                C65054Vlt.A17(fbUserSession, 0);
                CDX cdx = new CDX();
                cdx.A00 = fbUserSession;
                cdx.A02 = A0u;
                cdx.A01 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cdx;
            }
            A0u = C5NA.A0v(A04, c23468Bib2.A0d ? c25611Wa.A0B.getString(2132040404) : c23468Bib2.A0R, AbstractC213619x.A0Y(A04, 2132023541), 2132038487);
        }
        if (A0u == null) {
            return null;
        }
        if (A0u.length() != 0) {
        }
    }
}

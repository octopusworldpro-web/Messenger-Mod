package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TOC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C56315Rsm A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0V = AbstractC57878Sfx.A0V(AbstractC23093Bab.A0M(c2kw, 0), 80.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C59622TMz A08 = C60140Tct.A08(c2kw.A0E);
        FbUserSession fbUserSession = this.A00;
        C60140Tct c60140Tct = A08.A01;
        c60140Tct.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        Message message = this.A01.A00;
        C109586lOX c109586lOX = new C109586lOX();
        c109586lOX.A00 = message;
        c60140Tct.A02 = c109586lOX;
        bitSet.set(1);
        A08.A0K();
        C3G4.A05(bitSet, A08.A03);
        A08.A0E();
        C60140Tct c60140Tct2 = A08.A01;
        if (c60140Tct2 != null) {
            A11.add(c60140Tct2);
        }
        return AbstractC23095Bad.A0Y(A0V, A11, false);
    }
}

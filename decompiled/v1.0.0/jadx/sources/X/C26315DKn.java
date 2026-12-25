package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.DKn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26315DKn {
    public static final C1HM A00(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, Message message) {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311010730117453L)) {
            return c1hm;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C25074CRk c25074CRk = new C25074CRk();
        CAQ caq = new CAQ(c25074CRk, c25611Wa, 0);
        caq.A03 = new String[]{"colorScheme", "component", "fbUserSession", "message"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        caq.A02 = A14;
        caq.A01 = c25074CRk;
        caq.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c25074CRk.A00 = fbUserSession;
        A14.set(2);
        c25074CRk.A01 = c1hm.makeShallowCopy();
        BitSet bitSet = caq.A02;
        bitSet.set(1);
        C25074CRk c25074CRk2 = caq.A01;
        c25074CRk2.A02 = message;
        bitSet.set(3);
        c25074CRk2.A03 = A0O;
        bitSet.set(0);
        C3G4.A07(bitSet, caq.A03, 4);
        caq.A0E();
        C25074CRk c25074CRk3 = caq.A01;
        C65054Vlt.A0r(c25074CRk3);
        return c25074CRk3;
    }
}

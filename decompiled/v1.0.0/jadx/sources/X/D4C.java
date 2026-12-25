package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public abstract class D4C {
    public static final C43342Ky A00(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        C9fT A00 = C9fT.A00();
        A00.setShape(1);
        A00.setColor(migColorScheme.DbD());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0K = AbstractC23098Bag.A0K(AbstractC46112Zk.A07(AbstractC43162Ke.A0X(C23K.A02(A00, C1Yw.A02), C5N9.A0Z(C2LC.A0c()))), C2LC.A0e(-2.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(interfaceC65031VlT.BXp());
        A08.A27(migColorScheme instanceof DarkColorScheme ? migColorScheme.GAC(EnumC43222Km.A04) : migColorScheme.B0w());
        A08.A29(2132476204);
        C2ZY c2zy = C2ZY.A03;
        A08.A0j(AbstractC166108Oq.A02(c2zy));
        A08.A0W(AbstractC166108Oq.A02(c2zy));
        AbstractC23097Baf.A1C(A08, A11);
        return new C43342Ky(A0K, null, null, null, c2lq, null, null, null, A11, false);
    }
}

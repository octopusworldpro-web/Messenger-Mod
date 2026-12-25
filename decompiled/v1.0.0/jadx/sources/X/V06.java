package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V06 implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        MMz mMz = (MMz) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(mMz);
        C4NS.A00();
        long hashCode = AbstractC213519w.A1E(C175748mH.class).hashCode();
        List list = mMz.A01;
        C65054Vlt.A17(list, 0);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
        C65054Vlt.A13(copyOf);
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A13(migColorScheme);
        C175748mH c175748mH = new C175748mH();
        c175748mH.A00 = hashCode;
        c175748mH.A02 = copyOf;
        c175748mH.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C174338k0(C1Yw.A02, c175748mH);
    }
}

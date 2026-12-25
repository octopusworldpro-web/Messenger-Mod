package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1Y implements InterfaceC55922sw {
    public FbUserSession A00;

    public TWL A00(AbstractC56652Ryt abstractC56652Ryt, Object obj) {
        int intValue;
        C65054Vlt.A14(abstractC56652Ryt);
        Integer num = null;
        Number number = obj instanceof Integer ? (Number) obj : null;
        AM8 am8 = abstractC56652Ryt.A00;
        if (!am8.A0V && number != null && (intValue = number.intValue()) != 0) {
            MigColorScheme migColorScheme = am8.A08;
            C65054Vlt.A0r(migColorScheme);
            num = Integer.valueOf(C21M.A05(migColorScheme.GAC(X7I.A00), intValue));
        }
        FbUserSession fbUserSession = this.A00;
        long j = TWL.A04;
        C65054Vlt.A13(fbUserSession);
        TWL twl = new TWL();
        twl.A00 = fbUserSession;
        twl.A01 = am8;
        twl.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return twl;
    }

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        return A00((AbstractC56652Ryt) obj, obj2);
    }
}

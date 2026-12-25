package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174528kJ implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175418lk c175418lk = (C175418lk) bsj;
        C65054Vlt.A0v(c175418lk);
        int i = c175418lk.A01;
        String str = c175418lk.A03;
        Function0 function0 = c175418lk.A04;
        C22228AyK c22228AyK = new C22228AyK();
        c22228AyK.A00 = i;
        c22228AyK.A01 = 3;
        c22228AyK.A02 = str;
        c22228AyK.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22228AyK;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175418lk.class;
    }
}

package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174578kO implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175468lp c175468lp = (C175468lp) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175468lp);
        C57762wR A0L = AbstractC166118Or.A0L();
        String str = c175468lp.A02;
        CharSequence charSequence = c175468lp.A01;
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        LiveData liveData = c175468lp.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(charSequence);
        C22230AyM c22230AyM = new C22230AyM();
        c22230AyM.A01 = fbUserSession;
        c22230AyM.A04 = str;
        c22230AyM.A03 = charSequence;
        c22230AyM.A02 = migColorScheme;
        c22230AyM.A00 = liveData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22230AyM;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175468lp.class;
    }
}

package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174588kP implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175478lq c175478lq = (C175478lq) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175478lq);
        C57762wR A0L = AbstractC166118Or.A0L();
        CharSequence charSequence = c175478lq.A01;
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        LiveData liveData = c175478lq.A00;
        C65054Vlt.A14(charSequence);
        C22227AyJ c22227AyJ = new C22227AyJ();
        c22227AyJ.A01 = fbUserSession;
        c22227AyJ.A03 = charSequence;
        c22227AyJ.A02 = migColorScheme;
        c22227AyJ.A00 = liveData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22227AyJ;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175478lq.class;
    }
}

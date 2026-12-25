package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KlN extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public Fragment A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public ThreadKey A05;
    public MigColorScheme A06;
    public C90114ee A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        String A0H;
        int BiB;
        EnumC43312Kv enumC43312Kv;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0X = C2LC.A0X();
        C1Yw A0i = AbstractC43162Ke.A0i(A0M, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A09;
        FbUserSession fbUserSession = this.A04;
        MigColorScheme migColorScheme = this.A06;
        if (z) {
            enumC34401pt = EnumC34401pt.A7I;
            A0H = C2a9.A0H(c2kw, 2132022489);
            BiB = migColorScheme.BiB();
            enumC43312Kv = EnumC43312Kv.A08;
            i = 3;
        } else {
            enumC34401pt = EnumC34401pt.A1h;
            A0H = C2a9.A0H(c2kw, 2132037358);
            BiB = migColorScheme.BiB();
            enumC43312Kv = EnumC43312Kv.A08;
            i = 4;
        }
        A11.add(new C41113Knm(fbUserSession, enumC34401pt, C23K.A0T(A0M, new C44353MaZ(c2kw, this, i)), enumC43312Kv, migColorScheme, A0H, BiB));
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}

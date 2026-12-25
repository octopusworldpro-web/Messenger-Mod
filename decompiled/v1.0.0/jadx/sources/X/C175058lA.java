package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175058lA implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175948mb c175948mb = (C175948mb) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175948mb);
        C1Yw A02 = AbstractC43162Ke.A02(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        List list = c175948mb.A04;
        MigColorScheme migColorScheme = c175948mb.A03;
        C61645UHh c61645UHh = c175948mb.A02;
        boolean z = c175948mb.A05;
        boolean z2 = c175948mb.A06;
        int i = c175948mb.A00;
        ThreadKey threadKey = c175948mb.A01;
        AbstractC213719y.A1I(list, migColorScheme, c61645UHh);
        C65054Vlt.A10(threadKey);
        C40967Kks c40967Kks = new C40967Kks();
        c40967Kks.A01 = fbUserSession;
        c40967Kks.A05 = list;
        c40967Kks.A04 = migColorScheme;
        c40967Kks.A03 = c61645UHh;
        c40967Kks.A06 = z;
        c40967Kks.A07 = z2;
        c40967Kks.A00 = i;
        c40967Kks.A02 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A02, c40967Kks, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175948mb.class;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174748kf implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175638m6 c175638m6 = (C175638m6) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175638m6);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c175638m6.A02;
        CharSequence charSequence = c175638m6.A05;
        CharSequence charSequence2 = c175638m6.A04;
        CharSequence charSequence3 = c175638m6.A03;
        Function1 function1 = c175638m6.A07;
        EnumC34401pt enumC34401pt = c175638m6.A00;
        AnonymousClass234 anonymousClass234 = c175638m6.A01;
        Integer num = c175638m6.A06;
        C65054Vlt.A17(migColorScheme, A1Y ? 1 : 0);
        C65054Vlt.A0v(charSequence);
        C65054Vlt.A0y(function1);
        C22237AyT c22237AyT = new C22237AyT();
        c22237AyT.A03 = migColorScheme;
        c22237AyT.A00 = fbUserSession;
        c22237AyT.A06 = charSequence;
        c22237AyT.A05 = charSequence2;
        c22237AyT.A04 = charSequence3;
        c22237AyT.A08 = function1;
        c22237AyT.A01 = enumC34401pt;
        c22237AyT.A02 = anonymousClass234;
        c22237AyT.A07 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c22237AyT);
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175638m6.class;
    }
}

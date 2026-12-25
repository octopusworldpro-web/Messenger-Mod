package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174948kz implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175838mQ c175838mQ = (C175838mQ) bsj;
        AbstractC213719y.A1G(fbUserSession, c25611Wa, c175838mQ);
        C177168oa A00 = C177168oa.A00(c175838mQ.A0A);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey A0d = C5N9.A0d(c175838mQ.A0B);
        InterfaceC102337j43 interfaceC102337j43 = c175838mQ.A0D;
        String str = c175838mQ.A09;
        C9oM c9oM = c175838mQ.A00;
        boolean z = c175838mQ.A0E;
        String str2 = c175838mQ.A07;
        OK8 ok8 = c175838mQ.A01;
        OK8 ok82 = c175838mQ.A02;
        InterfaceC50973PUl interfaceC50973PUl = c175838mQ.A03;
        MigColorScheme migColorScheme = c175838mQ.A04;
        Boolean bool = c175838mQ.A05;
        Long l = c175838mQ.A06;
        String str3 = c175838mQ.A08;
        boolean z2 = c175838mQ.A0F;
        boolean z3 = c175838mQ.A0G;
        Function0 function0 = c175838mQ.A0C;
        C65054Vlt.A12(ok8);
        AbstractC166128Os.A19(ok82, interfaceC50973PUl, migColorScheme);
        NXH nxh = new NXH();
        nxh.A01 = c25611Wa;
        nxh.A00 = fbUserSession;
        nxh.A06 = A00;
        nxh.A08 = A0d;
        nxh.A0F = interfaceC102337j43;
        nxh.A0D = str;
        nxh.A02 = c9oM;
        nxh.A0G = z;
        nxh.A0B = str2;
        nxh.A03 = ok8;
        nxh.A04 = ok82;
        nxh.A05 = interfaceC50973PUl;
        nxh.A07 = migColorScheme;
        nxh.A09 = bool;
        nxh.A0A = l;
        nxh.A0C = str3;
        nxh.A0H = z2;
        nxh.A0I = z3;
        nxh.A0E = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nxh;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175838mQ.class;
    }
}

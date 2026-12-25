package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174388k5 implements BSL {
    public static C198189nm A00(C25611Wa c25611Wa, C175288lX c175288lX) {
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c175288lX);
        C198199nn A08 = C198189nm.A08(c25611Wa);
        A08.A2B(c175288lX.A0A);
        String str = c175288lX.A07;
        C198189nm c198189nm = A08.A01;
        c198189nm.A05 = str;
        c198189nm.A08 = c175288lX.A0B;
        c198189nm.A01 = c175288lX.A02;
        c198189nm.A02 = c175288lX.A03;
        c198189nm.A06 = c175288lX.A08;
        A08.A2A(c175288lX.A06);
        c198189nm.A03 = c175288lX.A04;
        c198189nm.A00 = c175288lX.A00;
        A08.A0l(c175288lX.A05 != null ? r0.A00() : 0);
        String str2 = c175288lX.A09;
        if (str2 != null && str2.length() != 0) {
            A08.A24(str2);
        }
        C198189nm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        return A00(c25611Wa, (C175288lX) bsj);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175288lX.class;
    }
}

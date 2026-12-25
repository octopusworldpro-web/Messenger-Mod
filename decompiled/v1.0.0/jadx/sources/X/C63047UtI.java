package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UtI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63047UtI implements InterfaceC27396Drr {
    public static final C57872wd A06 = new C57872wd("\\s+");
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @Override // X.InterfaceC27396Drr
    public InterfaceC27395Drq G8b(String str, String str2, Function1 function1, long j) {
        int A01 = ((C6AZ) AbstractC213519w.A0l(this.A03)).A01("TRANSLATE_MESSAGE_IN_THREAD");
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163001012L);
        C6AZ c6az = (C6AZ) AbstractC213519w.A0l(this.A03);
        if (A0C) {
            c6az.A02(A01);
            AtomicBoolean A17 = C5N9.A17(false);
            Object A0l = AbstractC213519w.A0l(this.A05);
            C64097VQz c64097VQz = new C64097VQz(A01, 22, this, A17, function1);
            C64132VSi c64132VSi = new C64132VSi(A01, 8, function1, A17, this);
            return new C63045UtG(this, A17, C1FN.A05(new GRJ(A0l, c64097VQz, c64132VSi, str, str2, null, 0, j), C1EV.A02(C1EJ.A01())), A01);
        }
        c6az.A03(A01);
        AtomicBoolean A172 = C5N9.A17(false);
        C64132VSi c64132VSi2 = new C64132VSi(A01, 9, function1, A172, this);
        try {
            C60290Tg1 c60290Tg1 = (C60290Tg1) AbstractC213519w.A0l(this.A02);
            C58462Spz c58462Spz = new C58462Spz((Function1) c64132VSi2, 26);
            C58462Spz c58462Spz2 = new C58462Spz((Function1) c64132VSi2, 28);
            C3B6 A0T = AbstractC213519w.A0T(c60290Tg1, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c58462Spz2);
            A04.GTh(c58462Spz);
            AbstractC23097Baf.A1Q(A04, A062, A0T, new C65153Vne(c60290Tg1, A062, A04, str2, str, 5, j));
            return new C63046UtH(this, new A79(A04, A062), A172, A01);
        } catch (Exception e) {
            if (AbstractC213619x.A1Z(A172)) {
                ((C6AZ) AbstractC213519w.A0l(this.A03)).A07(A01, e);
            }
            throw e;
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bp0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23807Bp0 implements InterfaceC27457Dt4 {
    public final C13Y A01 = new C57762wR(49195);
    public final C13Y A00 = new C57742wP(49189);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (r4.A0X(r7, r1) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A00(FbUserSession fbUserSession, C23807Bp0 c23807Bp0, C23468Bib c23468Bib) {
        boolean A0X;
        synchronized (c23807Bp0) {
            C57822wX.A01(17190);
            long A02 = C395921c.A02();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318960714529179L) || A02 <= 0) {
                return false;
            }
            C84J c84j = (C84J) c23468Bib.A04.A01(C84J.class);
            if (c84j != null) {
                String str = c23468Bib.A03.A1m;
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c23807Bp0.A00);
                synchronized (c5t7) {
                    A0X = false;
                    C156107qS A022 = C5T7.A02(fbUserSession, c5t7, c84j);
                    if (A022 != null && str != null) {
                        if (!A022.A02.contains(str)) {
                        }
                        A0X = true;
                    }
                }
            } else {
                A0X = ((C5T7) AbstractC213519w.A0l(c23807Bp0.A00)).A0X(fbUserSession, A02);
            }
            return A0X;
        }
    }

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        MigColorScheme CaL;
        String A0M;
        boolean z;
        InterfaceC64568Vds interfaceC64568Vds;
        Function0 c23923Br8;
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        int i;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        C23585Bkq c23585Bkq = c23468Bib.A04;
        if (c23585Bkq.A03("ai_bot_edit_with_ai_eligibility")) {
            CaL = interfaceC23861Bq2.CaL();
            A0M = c25611Wa.A0M(2132023051);
            z = c23468Bib.A0d;
            interfaceC64568Vds = new C26575Db4(abstractC06590Wk, fbUserSession, c25611Wa, this, c8gk, c23468Bib);
            i = 0;
        } else {
            if (!c23585Bkq.A03("ai_bot_memu_retake_photos_nux_eligibility")) {
                if (c23585Bkq.A03("ai_bot_try_invocation_nux_eligibility")) {
                    CaL = interfaceC23861Bq2.CaL();
                    A0M = c25611Wa.A0M(2132018421);
                    z = c23468Bib.A0d;
                    interfaceC64568Vds = new C26573Db2(1, c25611Wa, c8gk, this, fbUserSession);
                    c23923Br8 = new C23899Bqi(fbUserSession, this, 1);
                    c23i = C23I.A05;
                    enumC43312Kv = EnumC43312Kv.A09;
                    return new CPJ(fbUserSession, enumC43312Kv, c23i, interfaceC64568Vds, CaL, A0M, c23923Br8, z);
                }
                if (!c23585Bkq.A03("meta_ai_long_press_reply_mustache_nux_eligibility") || !A00(fbUserSession, this, c23468Bib)) {
                    return new C46982bU();
                }
                CaL = interfaceC23861Bq2.CaL();
                A0M = c25611Wa.A0M(2132030135);
                z = c23468Bib.A0d;
                interfaceC64568Vds = C26579Db8.A00;
                c23923Br8 = new C23923Br8(2, fbUserSession, c23468Bib, this);
                c23i = C23I.A05;
                enumC43312Kv = EnumC43312Kv.A0D;
                return new CPJ(fbUserSession, enumC43312Kv, c23i, interfaceC64568Vds, CaL, A0M, c23923Br8, z);
            }
            CaL = interfaceC23861Bq2.CaL();
            A0M = c25611Wa.A0M(2132029014);
            z = c23468Bib.A0d;
            interfaceC64568Vds = new C26573Db2(0, c25611Wa, fbUserSession, this, c23468Bib);
            i = 1;
        }
        c23923Br8 = new C23923Br8(i, fbUserSession, c23468Bib, this);
        c23i = C23I.A05;
        enumC43312Kv = EnumC43312Kv.A09;
        return new CPJ(fbUserSession, enumC43312Kv, c23i, interfaceC64568Vds, CaL, A0M, c23923Br8, z);
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C23585Bkq c23585Bkq = c23468Bib.A04;
        return c23585Bkq.A03("ai_bot_try_invocation_nux_eligibility") || c23585Bkq.A03("ai_bot_edit_with_ai_eligibility") || c23585Bkq.A03("ai_bot_memu_retake_photos_nux_eligibility") || (c23585Bkq.A03("meta_ai_long_press_reply_mustache_nux_eligibility") && A00(fbUserSession, this, c23468Bib));
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ANc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20854ANc implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final InterfaceC27330Dqc A01 = EnumC180418uP.A0p;
    public final BTP A02;
    public final C20855ANd A03;
    public final InterfaceC102348j4H A04;
    public final InterfaceC102348j4H A05;
    public final ThreadKey A06;

    @NeverInline
    public C20854ANc(FbUserSession fbUserSession, ThreadKey threadKey, BTP btp, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        this.A00 = fbUserSession;
        this.A06 = threadKey;
        this.A04 = interfaceC102348j4H;
        this.A05 = interfaceC102348j4H2;
        this.A02 = btp;
        this.A03 = new C20855ANd(threadKey);
    }

    public static final C1HM A00(C1HM c1hm, InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, EnumC25816Ctc enumC25816Ctc, InterfaceC102348j4H interfaceC102348j4H) {
        if (enumC25816Ctc != EnumC25816Ctc.A04) {
            return (C1HM) interfaceC102348j4H.invoke(AbstractC213719y.A0i(), C5N9.A1C(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        }
        FbUserSession fbUserSession = c20854ANc.A00;
        ThreadKey threadKey = c20854ANc.A06;
        String id = interfaceC57532Sa7.getId();
        C23899Bqi c23899Bqi = new C23899Bqi(interfaceC57532Sa7, c20854ANc, 59);
        C23881BqP A1A = AbstractC166108Oq.A1A(c20854ANc, 100);
        C23890BqZ c23890BqZ = new C23890BqZ(c20854ANc, 12);
        C65054Vlt.A0v(id);
        C24905CKx c24905CKx = new C24905CKx();
        c24905CKx.A00 = fbUserSession;
        c24905CKx.A02 = threadKey;
        c24905CKx.A03 = id;
        c24905CKx.A01 = c1hm;
        c24905CKx.A07 = interfaceC102348j4H;
        c24905CKx.A05 = c23899Bqi;
        c24905CKx.A06 = A1A;
        c24905CKx.A04 = c23890BqZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24905CKx;
    }

    public static final CPQ A01(C1HM c1hm, C41732Dl c41732Dl, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, EnumC25816Ctc enumC25816Ctc, Function0 function0, Function0 function02, Function0 function03, long j, boolean z, boolean z2, boolean z3) {
        long j2 = CPQ.A0B;
        boolean EO6 = interfaceC57532Sa7.EO6();
        C27270Dp6 c27270Dp6 = new C27270Dp6(c41732Dl, interfaceC57532Sa7, c20854ANc, enumC25816Ctc, function03, j, z, z2);
        C27268Dp4 c27268Dp4 = new C27268Dp4(interfaceC57532Sa7, c20854ANc, enumC25816Ctc, function03, function0, function02, j);
        C65054Vlt.A13(c1hm);
        C65054Vlt.A0v(migColorScheme);
        CPQ cpq = new CPQ();
        cpq.A00 = c1hm;
        cpq.A04 = EO6;
        cpq.A01 = migColorScheme;
        cpq.A06 = z;
        cpq.A05 = z2;
        cpq.A07 = z3;
        cpq.A02 = c27270Dp6;
        cpq.A03 = c27268Dp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cpq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ce, code lost:
    
        if (r10.A0D(r6, r2) == false) goto L33;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        EnumC25816Ctc enumC25816Ctc;
        C23911Bqu c23911Bqu;
        InterfaceC102348j4H c27229DoN;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        Capabilities BOE = interfaceC64471VcI.DD3().BOE();
        C20855ANd c20855ANd = this.A03;
        BTP btp = this.A02;
        if (!c20855ANd.A01(BOE, BfK, btp, true)) {
            return c1hm;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean z4 = false;
        if (BOE.A00(312) || btp.EWr()) {
            z = true;
            C20853ANb c20853ANb = (C20853ANb) btp;
            C7En c7En = c20853ANb.A06;
            FbUserSession fbUserSession = c20853ANb.A00;
            ThreadKey threadKey = c20853ANb.A01;
            String A05 = c7En.A05(fbUserSession, threadKey);
            if (A05 == null || !A05.equals(BfK.getId())) {
                z2 = false;
            } else {
                z2 = true;
                z3 = true;
            }
            z3 = false;
            enumC25816Ctc = z2 ? EnumC25816Ctc.A02 : EnumC25816Ctc.A04;
        } else {
            z = false;
            z2 = false;
            z3 = false;
            enumC25816Ctc = EnumC25816Ctc.A03;
        }
        if (z) {
            c23911Bqu = null;
            if (!z2 && C6E3.A07(((C20853ANb) btp).A00)) {
                z4 = true;
            }
        } else {
            c23911Bqu = new C23911Bqu(BfK.getId(), this, 6);
        }
        boolean A10 = AnonymousClass002.A10(BfK.CZl(C137806vU.A00));
        C58577Sry c58577Sry = z4 ? new C58577Sry(btp, BfK.getId(), 4, A10) : null;
        if (z) {
            if (z4) {
                List A00 = AbstractC54706R3f.A00(BfK);
                String id = BfK.getId();
                ArrayList A0w = AbstractC213719y.A0w(A00);
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    A0w.add(((O4H) it.next()).A00);
                }
                EnumC47467NnW Al8 = btp.Al8(id, A0w, A10, false);
                c27229DoN = Al8 == EnumC47467NnW.A03 ? new C52001PpS(c1hm, 13) : new PQ7(c1hm, c41732Dl, A0O, BfK, btp, this, Al8, enumC25816Ctc, A00, c23911Bqu, c58577Sry, A10, z2, z3);
            } else {
                c27229DoN = new C27229DoN(c1hm, c41732Dl, A0O, BfK, this, enumC25816Ctc, c23911Bqu, c58577Sry, z2, z3);
            }
            return A00(c1hm, BfK, this, enumC25816Ctc, c27229DoN);
        }
        CPQ A01 = A01(c1hm, c41732Dl, A0O, BfK, this, enumC25816Ctc, c23911Bqu, c58577Sry, C5N9.A1C(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), 0L, false, z2, z3);
        C27263Dov c27263Dov = new C27263Dov(BOE, BfK, this, list, i);
        String id2 = BfK.getId();
        NU6 nu6 = new NU6(c1hm, A01, btp, id2, c27263Dov);
        if (!C6E3.A07(((C20853ANb) btp).A00)) {
            return nu6;
        }
        List A002 = AbstractC54706R3f.A00(BfK);
        ArrayList A0w2 = AbstractC213719y.A0w(A002);
        Iterator it2 = A002.iterator();
        while (it2.hasNext()) {
            A0w2.add(((O4H) it2.next()).A00);
        }
        return new NVC(c1hm, nu6, btp, btp.Al8(id2, A0w2, A10, true), id2, A002, c27263Dov, A10);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}

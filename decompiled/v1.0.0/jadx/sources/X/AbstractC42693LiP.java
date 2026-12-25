package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LiP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42693LiP {
    public static final C1HM A00(C41967LIo c41967LIo, C42813LlF c42813LlF, C42943LoD c42943LoD, InterfaceC44451McA interfaceC44451McA, C42831LlY c42831LlY, C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, String str, List list, Function1 function1, boolean z) {
        C40013KOi A0G;
        L3I l3i;
        C42660Lhc c42660Lhc;
        C43073Lra A00;
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(c1hm);
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C65054Vlt.A13(BXp);
        KQB kqb = new KQB(BXp, C0PC.A01);
        if (c1hm != null) {
            AbstractC43166Lu4.A0Y(kqb, c1hm);
        }
        kqb.A06 = c42943LoD != null ? new C43582Lz(null, null, new VSH(4, c42943LoD.A00, AbstractC32165Gq0.A0Z(), c42943LoD.A03)) : null;
        kqb.A0A = c42943LoD != null ? c42943LoD.A01 : null;
        if (c42813LlF == null) {
            A0G = null;
        } else {
            switch (c42813LlF.A00.ordinal()) {
                case 0:
                    A0G = AbstractC43166Lu4.A0G(BXp);
                    break;
                case 1:
                    A0G = LLW.A00(BXp);
                    break;
                case 2:
                    C65054Vlt.A13(BXp);
                    A0G = new C40013KOi(L5Y.A07, BXp);
                    break;
                case 3:
                    C65054Vlt.A13(BXp);
                    A0G = new C40013KOi(L5Y.A04, BXp);
                    break;
                case 4:
                    A0G = new C40013KOi(L5Y.A02, BXp);
                    break;
                case 5:
                    L5Y l5y = L5Y.A03;
                    A0G = new C40013KOi(l5y, BXp);
                    A0G.A02 = l5y;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            if (interfaceC44451McA.equals(M5W.A00)) {
                l3i = L3I.A02;
            } else {
                if (!(interfaceC44451McA instanceof M5X)) {
                    throw AbstractC213519w.A1A();
                }
                l3i = L3I.A03;
            }
            A0G.A01 = l3i;
            if (interfaceC44451McA instanceof M5X) {
                long j = ((M5X) interfaceC44451McA).A00;
                A0G.A02(C1Z2.A02(r7, j) / BXp.A0E.A02.getDisplayMetrics().density);
            } else if (!(interfaceC44451McA instanceof M5W)) {
                throw AbstractC213519w.A1A();
            }
            A0G.A03 = C0PC.A00;
        }
        kqb.A0a(A0G);
        if (c42831LlY == null) {
            A00 = null;
        } else {
            InterfaceC44452McB interfaceC44452McB = c42831LlY.A01;
            if (interfaceC44452McB.equals(M5Z.A00)) {
                c42660Lhc = new C42660Lhc(C0PC.A00);
            } else {
                if (!(interfaceC44452McB instanceof M5Y)) {
                    throw AbstractC213519w.A1A();
                }
                c42660Lhc = new C42660Lhc(C0PC.A0C);
                long j2 = ((M5Y) interfaceC44452McB).A00;
                c42660Lhc.A02 = C1Z2.A02(r5, j2) / BXp.A0E.A02.getDisplayMetrics().density;
            }
            c42660Lhc.A01(c42831LlY.A00);
            A00 = c42660Lhc.A00();
        }
        ((KP1) kqb).A02 = A00;
        kqb.A0C = c42943LoD != null ? c42943LoD.A02 : null;
        kqb.A0G = z;
        kqb.A08 = function1 == null ? null : new C43582Lz(null, null, function1);
        kqb.A0D = str;
        kqb.A0E = list;
        if (c41967LIo != null) {
            C43582Lz c43582Lz = new C43582Lz(null, null, c41967LIo.A01);
            String str2 = c41967LIo.A00;
            C65054Vlt.A14(str2);
            kqb.A07 = c43582Lz;
            kqb.A0B = str2;
        }
        C1HM A0F = kqb.A0F(CallerContext.A0A("FDSPressedState"));
        if (A0F != null) {
            return A0F;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C1HM A01(C42813LlF c42813LlF, C42943LoD c42943LoD, InterfaceC44451McA interfaceC44451McA, C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, String str, List list) {
        return A00(null, c42813LlF, c42943LoD, interfaceC44451McA, null, c1hm, interfaceC65031VlT, str, list, null, false);
    }
}

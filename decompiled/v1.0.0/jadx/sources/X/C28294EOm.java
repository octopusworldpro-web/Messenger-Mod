package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EOm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28294EOm {
    public MigColorScheme A00;
    public MigColorScheme A01;

    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, boolean z, boolean z2) {
        Object A0g;
        Snapshot snapshot;
        Function1 function1;
        Snapshot snapshot2;
        Object A0g2;
        Object A0g3;
        C65054Vlt.A14(interfaceC101521ipr);
        interfaceC05310Qg.Gen(677770647);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            MigColorScheme migColorScheme = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0y ? this.A00 : this.A01;
            long D1X = migColorScheme.D1X() << 32;
            long j = C98273hck.A01;
            long j2 = D1X;
            C98157hZY A05 = AbstractC98256hcD.A05(interfaceC05310Qg, Boolean.valueOf(z), AbstractC65047Vll.A00(75), (A0J & 14) | 48, 0);
            MutableState mutableState = A05.A07;
            boolean A1T = AnonymousClass001.A1T(mutableState.getValue());
            interfaceC05310Qg.Gel(-1088633069);
            if (!A1T) {
                migColorScheme.Dko();
            }
            C05370Qn.A13(c05370Qn, false);
            Object[] objArr = AbstractC98181ha6.A0O;
            Object obj = objArr[0];
            boolean AbO = interfaceC05310Qg.AbO(obj);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = (InterfaceC31677Ggk) AbstractC28749Ecr.A00.invoke(obj);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC31677Ggk interfaceC31677Ggk = (InterfaceC31677Ggk) A0K;
            if (A05.A0H()) {
                A0g = AbstractC27626Dw6.A0g(A05, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                A0g = C05370Qn.A0K(c05370Qn);
                if (A1J || A0g == C05300Qf.A00) {
                    snapshot = Snapshot.A04();
                    function1 = AbstractC27626Dw6.A0u(snapshot);
                    snapshot2 = Snapshot.A05(snapshot);
                    try {
                        A0g = AbstractC27623Dw3.A0r(A05, c05370Qn, snapshot, snapshot2, function1);
                    } catch (Throwable th) {
                        Snapshot.A09(snapshot, snapshot2, function1);
                        throw th;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
            }
            boolean A1T2 = AnonymousClass001.A1T(A0g);
            interfaceC05310Qg.Gel(-1088633069);
            if (!A1T2) {
                D1X = migColorScheme.Dko() << 32;
            }
            C05370Qn.A13(c05370Qn, false);
            C98273hck A0H = AbstractC27617Dvx.A0H(D1X);
            boolean AbO2 = interfaceC05310Qg.AbO(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = C30673G5k.A00(A05, c05370Qn, 16);
            }
            long Dko = AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K2, -1088633069) ? j2 : migColorScheme.Dko() << 32;
            C05370Qn.A13(c05370Qn, false);
            C98273hck A0H2 = AbstractC27617Dvx.A0H(Dko);
            boolean AbO3 = interfaceC05310Qg.AbO(A05);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K3 == C05300Qf.A00) {
                A0K3 = C30673G5k.A00(A05, c05370Qn, 17);
            }
            ((InterfaceC101160igj) A0K3).getValue();
            interfaceC05310Qg.Gel(-781456724);
            C98416hkw A03 = AbstractC27617Dvx.A03(null, 1.0f, 1500.0f);
            C05370Qn.A13(c05370Qn, false);
            C98585hnq A01 = AbstractC98256hcD.A01(A03, A05, interfaceC31677Ggk, interfaceC05310Qg, A0H, A0H2);
            boolean A1T3 = AnonymousClass001.A1T(mutableState.getValue());
            interfaceC05310Qg.Gel(-518214114);
            if (!A1T3) {
                migColorScheme.Dh2();
            }
            C05370Qn.A13(c05370Qn, false);
            Object obj2 = objArr[0];
            boolean AbO4 = interfaceC05310Qg.AbO(obj2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K4 == C05300Qf.A00) {
                A0K4 = (InterfaceC31677Ggk) AbstractC28749Ecr.A00.invoke(obj2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC31677Ggk interfaceC31677Ggk2 = (InterfaceC31677Ggk) A0K4;
            if (A05.A0H()) {
                A0g2 = AbstractC27626Dw6.A0g(A05, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                A0g2 = C05370Qn.A0K(c05370Qn);
                if (A1J2 || A0g2 == C05300Qf.A00) {
                    Snapshot A04 = Snapshot.A04();
                    A0g2 = AbstractC27623Dw3.A0r(A05, c05370Qn, A04, Snapshot.A05(A04), AbstractC27626Dw6.A0u(A04));
                }
                C05370Qn.A13(c05370Qn, false);
            }
            boolean A1T4 = AnonymousClass001.A1T(A0g2);
            interfaceC05310Qg.Gel(-518214114);
            long Dh2 = A1T4 ? j2 : migColorScheme.Dh2() << 32;
            C05370Qn.A13(c05370Qn, false);
            C98273hck A0H3 = AbstractC27617Dvx.A0H(Dh2);
            boolean AbO5 = interfaceC05310Qg.AbO(A05);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K5 == C05300Qf.A00) {
                A0K5 = C30673G5k.A01(A05, c05370Qn, 18);
            }
            if (!AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K5, -518214114)) {
                j2 = migColorScheme.Dh2() << 32;
            }
            C05370Qn.A13(c05370Qn, false);
            C98273hck A0H4 = AbstractC27617Dvx.A0H(j2);
            boolean AbO6 = interfaceC05310Qg.AbO(A05);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO6 || A0K6 == C05300Qf.A00) {
                A0K6 = C30673G5k.A01(A05, c05370Qn, 19);
            }
            ((InterfaceC101160igj) A0K6).getValue();
            interfaceC05310Qg.Gel(-781456724);
            C98416hkw A032 = AbstractC27617Dvx.A03(null, 1.0f, 1500.0f);
            C05370Qn.A13(c05370Qn, false);
            C98585hnq A012 = AbstractC98256hcD.A01(A032, A05, interfaceC31677Ggk2, interfaceC05310Qg, A0H3, A0H4);
            C30692G6d c30692G6d = C30692G6d.A00;
            InterfaceC31677Ggk interfaceC31677Ggk3 = AbstractC96748h2O.A01;
            if (A05.A0H()) {
                A0g3 = AbstractC27626Dw6.A0g(A05, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J3 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                A0g3 = C05370Qn.A0K(c05370Qn);
                if (A1J3 || A0g3 == C05300Qf.A00) {
                    snapshot = Snapshot.A04();
                    function1 = snapshot != null ? snapshot.A0F() : null;
                    snapshot2 = Snapshot.A05(snapshot);
                    A0g3 = AbstractC27623Dw3.A0r(A05, c05370Qn, snapshot, snapshot2, function1);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            boolean A1T5 = AnonymousClass001.A1T(A0g3);
            interfaceC05310Qg.Gel(-1116034067);
            G0H A052 = G0H.A05(c05370Qn, A1T5 ? 15.0f : 1.0f);
            boolean AbO7 = interfaceC05310Qg.AbO(A05);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbO7 || A0K7 == C05300Qf.A00) {
                A0K7 = C30673G5k.A01(A05, c05370Qn, 20);
            }
            G0H A053 = G0H.A05(c05370Qn, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K7, -1116034067) ? 15 : 1);
            boolean AbO8 = interfaceC05310Qg.AbO(A05);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbO8 || A0K8 == C05300Qf.A00) {
                A0K8 = C30673G5k.A01(A05, c05370Qn, 21);
            }
            Object A013 = AbstractC98256hcD.A01((InterfaceC101535iqM) c30692G6d.invoke(AbstractC27618Dvy.A0h(A0K8), interfaceC05310Qg, 0), A05, interfaceC31677Ggk3, interfaceC05310Qg, A052, A053);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132478508, 0);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132478507, 0);
            InterfaceC101521ipr A003 = AbstractC28490EWk.A00(interfaceC101521ipr, z2 ? 1.0f : 0.5f);
            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A014, A0A2, A015, A0A);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A004 = AbstractC28490EWk.A00(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(AbstractC27618Dvy.A0S(c98605hoA, C34121pP.A00.A02(EnumC34171pU.A02, C0PC.A0Y)), 33.0f), 14.0f), 0.45f);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A00, A01);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K9 == C05300Qf.A00) {
                A0K9 = AbstractC27625Dw5.A0t(c05370Qn, A00, A01, 12);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A00(A004, (Function1) A0K9), 0);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 26.0f);
            boolean AbO9 = interfaceC05310Qg.AbO(A013);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO9 || A0K10 == C05300Qf.A00) {
                A0K10 = AbstractC27625Dw5.A0q(c05370Qn, A013, 17);
            }
            InterfaceC101521ipr A016 = F99.A01(A0L, (Function1) A0K10);
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A002, A012);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1P2 || A0K11 == C05300Qf.A00) {
                A0K11 = AbstractC27625Dw5.A0t(c05370Qn, A002, A012, 13);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A00(A016, (Function1) A0K11), 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXW(interfaceC101521ipr, this, i, 1, z, z2));
        }
    }
}

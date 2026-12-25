package X;

import android.app.Activity;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GYC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(2);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj3;
        this.A05 = str;
        this.A02 = obj5;
        this.A04 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0112, code lost:
    
        if (X.AbstractC27624Dw4.A0f(r2).A09 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (X.AbstractC27624Dw4.A0g(r2).A0A != false) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        C27720Dxi A012;
        FZH A09;
        C05370Qn A07;
        boolean z;
        boolean z2;
        boolean z3;
        Object obj3;
        switch (this.$t) {
            case 0:
                String str = (String) obj2;
                AbstractC213519w.A1U(this.A03);
                OSk oSk = (OSk) this.A00;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A04;
                Context context = interfaceC65031VlT.BXp().A0B;
                C65054Vlt.A16(obj);
                C65054Vlt.A16(str);
                String str2 = this.A05;
                Object obj4 = this.A02;
                C57886Sg6 c57886Sg6 = new C57886Sg6(obj4, 414);
                C50731PLb c50731PLb = new C50731PLb(4, obj4, this.A01, interfaceC65031VlT);
                C65054Vlt.A17(context, 0);
                C65054Vlt.A0w(str2);
                oSk.A03.invoke();
                LinkedHashMap A00 = OW4.A00();
                A00.put("fblite_client_id", "");
                C1JG.A0V("login_smartlock_clicked", "login_smart_lock", "smartlock", A00, "", 0L);
                OSk.A01(C4NA.A00(324), str2, 1);
                Activity A002 = OSk.A00(context);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                BitSet bitSet = new BitSet(1);
                A14.put("device_id", C1JG.A0F());
                A14.put(AnonymousClass000.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), C1JG.A0G());
                A14.put("contact_point", obj);
                bitSet.set(0);
                A14.put("machine_id", C1JG.A0H());
                OVi.A01();
                A14.put("encrypted_password", C76675aum.A04(str, new C76461apH().A04, null).A00);
                AbstractC213619x.A1S("from_native_screen", A14, true);
                C65556VuZ A003 = OVi.A00(A002);
                C49920OtD c49920OtD = new C49920OtD(oSk, c57886Sg6, c50731PLb, 4);
                if (bitSet.nextClearBit(0) < 1) {
                    throw AnonymousClass001.A0R(C4NA.A00(4));
                }
                C42916LnX c42916LnX = new C42916LnX("com.bloks.www.bloks.caa.login.async.send_google_smartlock_login_request");
                c42916LnX.A02 = C73163mu.A01(A14);
                c42916LnX.A01 = A142;
                c42916LnX.A00 = c49920OtD;
                c42916LnX.A01(A002, A003);
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N((InterfaceC101521ipr) this.A01, 285.0f);
                    FZH fzh = (FZH) this.A00;
                    InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27619Dvz.A0A(A0N, 16.0f, fzh.A03));
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    C98471hlw A03 = AbstractC29481FYz.A03();
                    String str3 = this.A05;
                    C29452FXl c29452FXl = (C29452FXl) this.A04;
                    Function0 function0 = (Function0) this.A03;
                    Object obj5 = this.A02;
                    InterfaceC101443io3 A013 = FUV.A01(A03, interfaceC05310Qg, interfaceC101167igq);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
                    String A0A2 = FZS.A0A(interfaceC05310Qg, str3, 2132025683);
                    A01 = C27720Dxi.A01(null, c29452FXl.A00, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744443, 0L, 0L, 0L, 0L);
                    AbstractC27714Dxc.A05(interfaceC05310Qg, A01, A0A2);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025682);
                    A012 = C27720Dxi.A01(null, c29452FXl.A03, null, null, null, null, null, null, null, 3, 0, 0, 16744447, 0L, 0L, 0L, 0L);
                    AbstractC27714Dxc.A08(interfaceC05310Qg, A012, A02, fzh.A0e);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    A09 = FZH.A09(fzh, null, -769, 536870911, 0L, 0L, 0L, 0L, 0L, 0L, 0L, fzh.A0J, C98273hck.A07, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A09), new C31161GWc(obj5, 8), 296697152);
                    AbstractC27714Dxc.A04(interfaceC05310Qg, AbstractC27716Dxe.A02, FZS.A02(interfaceC05310Qg, 2132025103), function0, 384, 24, false, false);
                    C05370Qn.A13(c05370Qn, true);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    if (this.A01 == null) {
                        interfaceC05310Qg.Gel(1245534649);
                        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                        if (!AbstractC27624Dw4.A0f(interfaceC101160igj).A07) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        U8M u8m = (U8M) this.A00;
                        Object obj6 = this.A02;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                        String str4 = this.A05;
                        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str4, AbQ);
                        Object obj7 = this.A03;
                        boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj7, u8m, A1U);
                        A07 = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(A07);
                        if (A1T || A0K == C05300Qf.A00) {
                            A0K = new GVK(u8m, obj6, obj7, str4, 19);
                            C05370Qn.A0y(A07, A0K);
                        }
                        Function0 function03 = (Function0) A0K;
                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, u8m, AbstractC27624Dw4.A1I(interfaceC05310Qg, obj6, str4, obj7));
                        Object A0K2 = C05370Qn.A0K(A07);
                        if (A1Y || A0K2 == C05300Qf.A00) {
                            A0K2 = new GVK(u8m, obj6, obj7, str4, 20);
                            C05370Qn.A0y(A07, A0K2);
                        }
                        Function0 function04 = (Function0) A0K2;
                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj6, str4);
                        Object A0K3 = C05370Qn.A0K(A07);
                        if (A1P || A0K3 == C05300Qf.A00) {
                            A0K3 = new C58583Ss4(str4, obj6, 34);
                            C05370Qn.A0y(A07, A0K3);
                        }
                        z = false;
                        FWl.A04(interfaceC05310Qg, u8m, function03, function04, (Function0) A0K3, 0, 0, z2);
                    } else {
                        A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1247876327);
                        z = false;
                    }
                    C05370Qn.A13(A07, z);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    C28452EUw c28452EUw = (C28452EUw) this.A03;
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A04;
                    if (!AbstractC27624Dw4.A0g(interfaceC101160igj2).A06) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    boolean areEqual = C65054Vlt.areEqual(AbstractC27624Dw4.A0g(interfaceC101160igj2).A03, c28452EUw.A06);
                    Iterator it = ((FMZ) AbstractC27618Dvy.A0h(this.A00)).A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (C65054Vlt.areEqual(((C28408ETe) obj3).A01, c28452EUw.A05)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    C28408ETe c28408ETe = (C28408ETe) obj3;
                    String str5 = c28408ETe != null ? c28408ETe.A00 : null;
                    Object obj8 = this.A01;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj8);
                    String str6 = this.A05;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str6, AbQ2);
                    Object obj9 = this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1U2);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new VSP(obj9, obj8, str6, 30);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    Function1 function1 = (Function1) A0K4;
                    boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, obj8, str6, obj9);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (A1I || A0K5 == C05300Qf.A00) {
                        A0K5 = new C64235VWi(obj8, obj9, str6, 7);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K5;
                    boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj8, str6);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (A1P2 || A0K6 == C05300Qf.A00) {
                        A0K6 = new C58583Ss4(str6, obj8, 36);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    FYO.A02(interfaceC05310Qg, null, c28452EUw, str5, (Function0) A0K6, function1, interfaceC102348j4H, 0, 64, z3, areEqual);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}

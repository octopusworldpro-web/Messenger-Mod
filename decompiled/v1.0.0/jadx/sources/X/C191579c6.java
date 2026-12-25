package X;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.9c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191579c6 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final BU9 A01;
    public final BTF A02;
    public final BTG A03;
    public final InterfaceC64471VcI A04;
    public final boolean A05;
    public final boolean A06;
    public final C1HM A07;
    public final boolean A08;

    public C191579c6(FbUserSession fbUserSession, C1HM c1hm, BU9 bu9, BTF btf, BTG btg, InterfaceC64471VcI interfaceC64471VcI, boolean z, boolean z2, boolean z3) {
        this.A00 = fbUserSession;
        this.A07 = c1hm;
        this.A04 = interfaceC64471VcI;
        this.A01 = bu9;
        this.A02 = btf;
        this.A03 = btg;
        this.A06 = z;
        this.A05 = z2;
        this.A08 = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1417603801, 0);
        try {
            C9MW c9mw = (C9MW) C2KY.A00(c2kw, new C57969ShR(c2kw, this, 37), new Object[0]);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
            if (this.A08) {
                C23J c23j = C1Yw.A02;
                ArrayList arrayList = new ArrayList();
                C1HM c1hm2 = this.A07;
                if (c1hm2 != null) {
                    arrayList.add(c1hm2);
                }
                c1hm = new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
            } else {
                c1hm = this.A07;
            }
            BitSet bitSet = c2l2.A01;
            bitSet.set(0);
            C1WB c1wb = c2l2.A00;
            c1wb.A00 = c1hm;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0Y = C23K.A0Y(new C1Yw(null, new C61673Ad(C23L.A0I, new C57970ShS(c9mw, this, 36))), new C57970ShS(c9mw, this, 37), this.A06);
            Context context = c25611Wa.A0B;
            C57970ShS c57970ShS = new C57970ShS(c2kw, this, 38);
            AccessibilityManager accessibilityManager = context != null ? (AccessibilityManager) context.getSystemService("accessibility") : null;
            if (Boolean.getBoolean("is_accessibility_enabled") || (accessibilityManager != null && accessibilityManager.isEnabled())) {
                A0Y = A0Y.A00(C23K.A0T(c23j2, c57970ShS));
            }
            InterfaceC64471VcI interfaceC64471VcI = this.A04;
            BTF btf = this.A02;
            if (btf != null && AbstractC89524dT.A01(context, true) && btf.ENt(interfaceC64471VcI)) {
                A0Y = A0Y.A01(new C61673Ad(C2LY.A0A, new C45197MoG(context, 14))).A01(new C61673Ad(C2LY.A0F, new C81783cS3(btf, interfaceC64471VcI, 7)));
            }
            C2L3.A00(c2l2, A0Y);
            C3G4.A07(bitSet, C2L2.A02, 1);
            return this.A01 != null ? new C55832sm(c1wb, new C02460Cn[]{new C02460Cn(InterfaceC193439fI.class, new C193449fJ(c2kw, this))}, null) : c1wb;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

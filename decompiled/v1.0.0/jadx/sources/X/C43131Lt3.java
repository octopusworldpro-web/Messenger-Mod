package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.LinkedList;

/* renamed from: X.Lt3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43131Lt3 {
    public long A00;
    public InterfaceC22808BPo A01;
    public InterfaceC22809BPp A02;
    public VZU A03;
    public InterfaceC57544SaK A04;
    public InterfaceC23064Ba2 A05;
    public CharSequence A08;
    public boolean A0A;
    public L3W A06 = L3W.A03;
    public Integer A09 = C0PC.A00;
    public final LinkedList A0D = new LinkedList();
    public MigColorScheme A07 = C4NS.A00();
    public boolean A0B = true;
    public boolean A0C = true;

    public static C43131Lt3 A00(String str) {
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A00 = str.hashCode();
        return c43131Lt3;
    }

    public static void A01(InterfaceC57544SaK interfaceC57544SaK, C43131Lt3 c43131Lt3, ImmutableList.Builder builder) {
        c43131Lt3.A05(C174308jx.A00(interfaceC57544SaK, null));
        builder.add((Object) c43131Lt3.A04());
    }

    public static void A02(C43131Lt3 c43131Lt3, PTC ptc, int i) {
        c43131Lt3.A08(C2a9.A0H(ptc, i));
    }

    public static void A03(C43131Lt3 c43131Lt3, Object obj, int i) {
        c43131Lt3.A04 = new ME4(obj, i);
    }

    public final BSJ A04() {
        InterfaceC57544SaK interfaceC57544SaK;
        if (this.A0B && (interfaceC57544SaK = this.A04) != null) {
            MigColorScheme migColorScheme = this.A07;
            String A01 = AbstractC43010Lpn.A01(this.A03, Arrays.asList(this.A05));
            VZU vzu = this.A03;
            boolean z = true;
            if (!(AbstractC65056Vlv.A0o(Arrays.asList(this.A05)) instanceof AbstractC39844KFj) && !(vzu instanceof AbstractC39844KFj)) {
                z = false;
            }
            A05(C9qN.A02(interfaceC57544SaK, migColorScheme, this.A08, A01, z, AbstractC43010Lpn.A02(this.A03, Arrays.asList(this.A05))));
        }
        long j = this.A00;
        return C174328jz.A01(new C175308lZ(this.A01, this.A02, this.A03, this.A05, this.A06, this.A07, this.A08, this.A09, j, this.A0B, this.A0A, this.A0C), this.A0D);
    }

    public final void A05(BPm bPm) {
        this.A0D.add(bPm);
    }

    public final void A06(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A07 = migColorScheme;
    }

    public final void A07(CharSequence charSequence) {
        this.A02 = C1Ns.A08(charSequence) ? null : C198279nv.A00(charSequence);
    }

    public final void A08(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        C177168oa A00 = C177168oa.A00(charSequence);
        A00.getClass();
        this.A01 = A00;
    }
}

package X;

import java.util.BitSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KOs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40023KOs extends KPK {
    public float A00;
    public L5Q A01;
    public EnumC41818L5y A02;
    public Long A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        C4PP A01 = C4PP.A01(c25611Wa);
        float A03 = A01.A03(EnumC41829L6j.A12);
        float A032 = A01.A03(this.A01.sizeToken);
        String A0x = AbstractC23095Bad.A0x(c25611Wa, Integer.valueOf((int) (this.A00 * 100.0f)), 2132023864);
        try {
            AbstractC213619x.A1O(AbstractC42162LQp.A00);
        } catch (Throwable unused) {
        }
        C42939Lo9 A0D = this.A02.contentProtection ? A01.A0D(L4M.A07) : null;
        C40545Ke1 A08 = C94372gBL.A08(c25611Wa);
        A08.A00.A04 = c42017LKu.A00(this.A02.outline);
        A08.A02.set(2);
        A08.A00.A05 = c42017LKu.A00(this.A02.progress);
        A08.A02.set(4);
        A08.A00.A01 = A0D != null ? c42017LKu.A00((EnumC38281y3) A0D.A01) : 0;
        A08.A00.A02 = A0D != null ? super.A03.A01(A0D.A00) : 0;
        C25631Wc c25631Wc = super.A03;
        A08.A00.A06 = c25631Wc.A01(A032);
        A08.A02.set(5);
        int A012 = c25631Wc.A01(A03);
        C94372gBL c94372gBL = A08.A00;
        c94372gBL.A07 = A012;
        BitSet bitSet = A08.A02;
        bitSet.set(6);
        c94372gBL.A0A = this.A05;
        bitSet.set(1);
        c94372gBL.A00 = this.A00;
        bitSet.set(3);
        int A0D2 = C4PR.A01.A0D(EnumC1026257j.A0A, A01.A01);
        C94372gBL c94372gBL2 = A08.A00;
        c94372gBL2.A03 = A0D2;
        A08.A02.set(0);
        c94372gBL2.A08 = this.A03;
        c94372gBL2.A09 = this.A04;
        A08.A20(this.A06);
        A08.A1r(AbstractC65047Vll.A00(13));
        A08.A24(A0x);
        if (A0D == null) {
            A08.A0W(A032);
            A08.A0j(A032);
            return A08;
        }
        int A013 = c25631Wc.A01(A032);
        int A014 = c25631Wc.A01(A0D.A00);
        int i = A014 * 3;
        A08.A0P();
        int i2 = -i;
        A08.A1l(C2LD.A08, i2);
        A08.A1l(C2LD.A09, i2);
        int i3 = (A014 * 6) + A013;
        A08.A1C(i3);
        A08.A13(i3);
        A08.A1j(C2LD.A02, i);
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A1C(A013);
        A00.A13(A013);
        A00.A27(A08);
        return A00;
    }
}

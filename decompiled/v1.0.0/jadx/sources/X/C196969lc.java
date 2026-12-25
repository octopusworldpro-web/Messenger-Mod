package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196969lc extends AbstractC24801Rh {
    public final C1Z2 A00;
    public final C1Z2 A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Drawable A06;
    public final C1HM A07;
    public final C25651We A08;
    public final C1Yw A09;
    public final C1Z2 A0A;
    public final C1Z2 A0B;
    public final C1Z2 A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C196969lc(Drawable drawable, C1HM c1hm, C25651We c25651We, C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25, String str, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(c1hm, 0);
        this.A07 = c1hm;
        this.A06 = drawable;
        this.A0D = str;
        this.A02 = i;
        this.A08 = c25651We;
        this.A03 = i2;
        this.A05 = i3;
        this.A04 = i4;
        this.A00 = c1z2;
        this.A01 = c1z22;
        this.A0C = c1z23;
        this.A0A = c1z24;
        this.A0B = c1z25;
        this.A0I = z;
        this.A0G = z2;
        this.A0H = z3;
        this.A0E = z4;
        this.A0F = z5;
        this.A09 = c1Yw;
    }

    public static final C60120TcZ A06(float f, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C1Yw.A02), C5N9.A0Z(9221401712017801216L));
        C60120TcZ c60120TcZ = new C60120TcZ();
        c60120TcZ.A01 = i;
        c60120TcZ.A00 = f;
        c60120TcZ.A05 = z;
        c60120TcZ.A06 = z2;
        c60120TcZ.A03 = z3;
        c60120TcZ.A04 = z4;
        c60120TcZ.A02 = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60120TcZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0175, code lost:
    
        if (r3 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x017d, code lost:
    
        if (r1 == false) goto L51;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC46312aI enumC46312aI;
        boolean z;
        boolean z2;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1053696753, 0);
        try {
            float floatValue = ((Number) C2KY.A00(c2kw, new C39789KDc(c2kw, this, 0), new Object[]{this.A00})).floatValue();
            c2kw.A08();
            c2kw.A0B(-1053696752, 0);
            float floatValue2 = ((Number) C2KY.A00(c2kw, new C39789KDc(c2kw, this, 1), new Object[]{this.A01})).floatValue();
            c2kw.A08();
            C1Z2 c1z2 = this.A0C;
            int A02 = c1z2 == null ? C197009lg.A0I.A02(floatValue2) : OYf.A03(c2kw, c1z2.A00);
            C1Z2 c1z22 = this.A0A;
            int A01 = c1z22 == null ? C197009lg.A0I.A01(floatValue2) : OYf.A03(c2kw, c1z22.A00);
            C197019lh c197019lh = C197009lg.A0I;
            int A03 = c197019lh.A03(floatValue2, 0.0f);
            C1Z2 c1z23 = this.A0B;
            int A04 = c1z23 == null ? c197019lh.A04(floatValue2, 0.0f) : OYf.A03(c2kw, c1z23.A00);
            C23J c23j = C1Yw.A02;
            long j = A03 | 9221401712017801216L;
            long j2 = A04 | 9221401712017801216L;
            boolean z3 = this.A0G;
            long j3 = (z3 && this.A0H) ? 9221401712017801216L : A02 | 9221401712017801216L;
            boolean z4 = this.A0E;
            C1Yw A11 = AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(j3), null, new C1Z2((z4 && this.A0F) ? 9221401712017801216L : A01 | 9221401712017801216L), new C1Z2(j), new C1Z2(j2));
            C1Yw c1Yw = this.A09;
            ArrayList arrayList = new ArrayList();
            if (this.A0I) {
                int i = this.A03;
                if (i == Integer.MIN_VALUE) {
                    i = 0;
                }
                C1Yw A0G = C23K.A0G(A11, i);
                ArrayList arrayList2 = new ArrayList();
                C25611Wa c25611Wa = c2kw.A0E;
                Drawable drawable = this.A06;
                int i2 = this.A02;
                C25651We c25651We = this.A08;
                z = this.A0H;
                z2 = this.A0F;
                String str = this.A0D;
                enumC46312aI = EnumC46312aI.A02;
                C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                new C1Z2(9221401712017801216L);
                C1Yw A00 = AbstractC90324f0.A00(c25611Wa, new C1Yw(A0U, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L)), EnumC52852mj.A02, str);
                C1Yw c1Yw2 = null;
                if ((z4 || z2 || z3 || z) && i == 0) {
                    c1Yw2 = C23K.A0I(c23j, 1);
                }
                arrayList2.add(new C197029li(drawable, c25651We, A00.A00(c1Yw2), floatValue, i2, i, z3, z, z4, z2));
                C1HM c1hm = this.A07;
                if (c1hm != null) {
                    arrayList2.add(c1hm);
                }
                c43342Ky = new C43342Ky(A0G, null, null, null, null, null, null, null, arrayList2, false);
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(c23j, this.A02), null, AbstractC166108Oq.A0i(), Float.valueOf(0.0f), null);
                enumC46312aI = EnumC46312aI.A02;
                A112.add(new C43342Ky(AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0Q), C5N9.A0Z(9221401712017801216L)), this.A0D), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C1HM c1hm2 = this.A07;
                if (c1hm2 != null) {
                    A112.add(c1hm2);
                }
                int i3 = this.A03;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = -1;
                }
                z = this.A0H;
                z2 = this.A0F;
                A112.add(A06(floatValue, i3, z3, z, z4, z2));
                c43342Ky = new C43342Ky(A11, null, null, null, null, null, null, null, A112, false);
            }
            arrayList.add(c43342Ky);
            if (floatValue2 > 0.0f) {
                int i4 = this.A05;
                int i5 = this.A04;
                boolean z5 = z3;
                boolean z6 = z4;
                float f = -1.0f;
                float A032 = c1z23 != null ? OYf.A03(c2kw, c1z23.A00) : -1.0f;
                C1Yw A0U2 = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                new C1Z2(9221401712017801216L);
                arrayList.add(new C20506A6x(new C1Yw(A0U2, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L)), floatValue, floatValue2, f, A032, i4, i5, 48, z5, z6));
            }
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

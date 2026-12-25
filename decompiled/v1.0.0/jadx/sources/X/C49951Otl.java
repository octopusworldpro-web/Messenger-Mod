package X;

import android.content.Context;

/* renamed from: X.Otl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49951Otl implements InterfaceC51729Pkf {
    public C3MA A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    @Override // X.PTS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C48735OMw GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        boolean A1T = AbstractC213719y.A1T(context, interfaceC50918PSh);
        Integer num = this.A03;
        if (num == null) {
            num = C0PC.A00;
        }
        int A00 = (int) OXF.A00(EnumC47735Nrr.A09, interfaceC50918PSh);
        C3MA c3ma = this.A00;
        if (c3ma == null) {
            c3ma = C3MA.A0W;
        }
        C49953Otn c49953Otn = new C49953Otn(c3ma, C0PC.A15);
        Integer num2 = this.A02;
        C3MA c3ma2 = C3MA.A0i;
        Integer num3 = C0PC.A00;
        C49953Otn c49953Otn2 = new C49953Otn(c3ma2, num3);
        Integer num4 = this.A01;
        C49953Otn c49953Otn3 = new C49953Otn(c3ma2, C0PC.A0j);
        Integer num5 = C0PC.A01;
        return new C48735OMw(new C63477V2a(num3, num5, num5), c49953Otn, c49953Otn2, c49953Otn3, num2, 5, 5, num4, 5, 5, null, 5, 5, num5, num3, num, num5, A1T ? 1 : 0, A1T ? 1 : 0, A1T ? 1 : 0, 52, 12, 12, 12, A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49951Otl) {
                C49951Otl c49951Otl = (C49951Otl) obj;
                if (!C65054Vlt.areEqual(this.A02, c49951Otl.A02) || this.A00 != c49951Otl.A00 || !C65054Vlt.areEqual(this.A01, c49951Otl.A01) || !C65054Vlt.A1E() || this.A03 != c49951Otl.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC45133MnC.A00(((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31, AnonymousClass002.A04(this.A01)) * 31 * 31;
        Integer num = this.A03;
        return A00 + (num != null ? OOr.A00(num) : 0);
    }

    public String toString() {
        Integer num = this.A02;
        C3MA c3ma = this.A00;
        Integer num2 = this.A01;
        Integer num3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(num, "CdsListCellVariant(headlineMaxLinesOverride=");
        A0v.append(", headlineTextColorOverride=");
        A0v.append(c3ma);
        A0v.append(", bodyMaxLinesOverride=");
        A0v.append(num2);
        A0v.append(", bodyTextColorOverride=");
        A0v.append((Object) null);
        A0v.append(", metaMaxLinesOverride=");
        A0v.append((Object) null);
        A0v.append(", metaTextColorOverride=");
        A0v.append((Object) null);
        A0v.append(", startAddOnVerticalAlignmentOverride=");
        return AbstractC45137MnG.A0T(OOr.A01(num3), A0v);
    }
}

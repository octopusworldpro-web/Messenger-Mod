package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Td7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60154Td7 extends AbstractC614739f {

    @Comparable(type = 13)
    public EnumC41748L3g A00;

    @Comparable(type = 13)
    public EnumC41749L3h A01;

    @Comparable(type = 13)
    public Object A02;

    @Comparable(type = 13)
    public Throwable A03;

    @Comparable(type = 3)
    public boolean A04;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        C1UZ c1uz2;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i != 0) {
            if (i == 1) {
                c1uz2 = new C1UZ();
                c1uz2.A00 = this.A01;
                Throwable th = (Throwable) objArr[0];
                C65054Vlt.A17(th, 2);
                c1uz2.A00 = EnumC41749L3h.DOWNLOAD_ERROR;
                this.A03 = th;
            } else if (i == 2) {
                c1uz2 = new C1UZ();
                c1uz2.A00 = this.A01;
                Object obj = objArr[0];
                C65054Vlt.A17(obj, 1);
                c1uz2.A00 = obj;
            } else {
                if (i != 3) {
                    return;
                }
                c1uz = new C1UZ();
                c1uz.A00 = Boolean.valueOf(this.A04);
                c1uz.A00 = false;
            }
            this.A01 = (EnumC41749L3h) c1uz2.A00;
            return;
        }
        Object obj2 = this.A02;
        c1uz = new C1UZ();
        c1uz.A00 = Boolean.valueOf(this.A04);
        EnumC41749L3h enumC41749L3h = (EnumC41749L3h) objArr[0];
        Throwable th2 = (Throwable) objArr[1];
        EnumC41748L3g enumC41748L3g = (EnumC41748L3g) objArr[2];
        Object obj3 = objArr[3];
        C65054Vlt.A0y(enumC41749L3h);
        C65054Vlt.A10(enumC41748L3g);
        if (enumC41749L3h == EnumC41749L3h.IDLE_STATE && (obj2 == null || !obj2.equals(obj3))) {
            c1uz.A00 = true;
        }
        this.A01 = enumC41749L3h;
        this.A03 = th2;
        this.A00 = enumC41748L3g;
        this.A02 = obj3;
        this.A04 = AnonymousClass001.A1T(c1uz.A00);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Kkc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40951Kkc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public InterfaceC114895n9 A02;
    public EnumC137346ue A03;
    public ImmutableList A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(436202766, 0);
        try {
            VQ2 vq2 = new VQ2(this, c2kw, 23);
            Object[] objArr = C1SD.A00;
            Object A0v = KDC.A0v(c2kw, vq2, objArr);
            c2kw.A0B(436202767, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C58064Sj0(A0v, 80), objArr);
            c2kw.A0B(436202768, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58064Sj0(A0v, 81), objArr);
            c2kw.A0B(436202769, 0);
            ImmutableList immutableList = this.A04;
            boolean z2 = this.A06;
            float[][] fArr = (float[][]) C2KY.A00(c2kw, new C58125Sk0(33, A0K, c2kw, A0K2, this), new Object[]{immutableList, Boolean.valueOf(z2), Boolean.valueOf(this.A05), this.A03, A0K.getValue(), A0K2.getValue()});
            c2kw.A08();
            c2kw.A0B(436202770, 0);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 24), new Object[0]);
            int size = immutableList.size();
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Photo photo = (Photo) it.next();
                    if (photo == null || !photo.A0Q) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            int A00 = A04 / AbstractC23097Baf.A00(A0K2);
            C3E7 c3e7 = this.A01;
            if (c3e7 == null) {
                throw AnonymousClass001.A0Q();
            }
            int A002 = (size - 1) / AbstractC23097Baf.A00(A0K2);
            int i = A002 + 1;
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C23J c23j = C1Yw.A02;
            C1Yw A0B = AbstractC43162Ke.A0B(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23095Bad.A01(A04));
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw c1Yw = c23j;
                int A003 = AbstractC23097Baf.A00(A0K2) * i3;
                for (int i4 = 0; i4 < AbstractC23097Baf.A00(A0K2) && i2 < size; i4++) {
                    if ((AbstractC166128Os.A1S(A0K) ? (AbstractC23097Baf.A00(A0K2) - i4) - 1 : i4) + A003 < size) {
                        C42374LZf c42374LZf = new C42374LZf();
                        float[] fArr2 = fArr[i2];
                        C65054Vlt.A17(fArr2, 0);
                        c42374LZf.A02 = fArr2;
                        c42374LZf.A01 = (Photo) AbstractC213619x.A0V(immutableList, i2);
                        c42374LZf.A00 = A00;
                        Object A004 = c3e7.A00(c42374LZf);
                        if (!(A004 instanceof C1HM)) {
                            A004 = null;
                        }
                        A112.add(A004);
                        i2++;
                    }
                }
                if (size % AbstractC23097Baf.A00(A0K2) > 0 && i3 == A002) {
                    float A01 = (100.0f / AbstractC213519w.A01(A0K2.getValue())) * (AbstractC23097Baf.A00(A0K2) - (size % AbstractC23097Baf.A00(A0K2)));
                    c1Yw = z2 ? c23j.A01(new C61693Af(EnumC43322Kw.A0G, A01)) : c23j.A01(new C61693Af(EnumC43322Kw.A0E, A01));
                }
                C2LP c2lp = z2 ? C2LP.A03 : C2LP.A04;
                C1Yw A005 = c23j.A00(c1Yw);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator A09 = AbstractC23863Bq4.A09(A112);
                while (A09.hasNext()) {
                    AbstractC23096Bae.A1X(A113, A09);
                }
                A11.add(new C2LR(A005, null, null, null, null, null, c2lp, null, null, A113, false));
            }
            if (z) {
                C43372Lb A08 = C43362La.A08(c2kw.A0E);
                A08.A0P();
                A08.A27(-1275068417);
                A08.A1m(C2LD.A07, 2132410368);
                A08.A1F(2132410368);
                AbstractC23094Bac.A1N(A08, EnumC34401pt.A3z, KDA.A09());
                AbstractC23097Baf.A1C(A08, A11);
            }
            return KD9.A0J(new C43342Ky(A0B, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

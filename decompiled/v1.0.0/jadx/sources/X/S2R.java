package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2R implements InterfaceC23082BaK {
    public MigColorScheme A00;
    public InterfaceC27330Dqc A01;
    public SWU A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1Yw A0U;
        C65054Vlt.A17(c41732Dl, 0);
        C5NA.A19(1, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (AbstractC213719y.A1a(this.A07)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            if (!AbstractC213719y.A1W(BfK, this.A09)) {
                C133486nV c133486nV = (C133486nV) BfK.CZl(C133486nV.A01);
                int i2 = c133486nV != null ? c133486nV.A00 : 0;
                String id = BfK.getId();
                boolean EG9 = BfK.EG9(S2C.A01);
                if (EG9) {
                    this.A04.add(id);
                }
                SWU swu = this.A02;
                boolean isEnabled = swu != null ? swu.isEnabled() : true;
                if (i2 <= 0) {
                    r17 = EG9 ? false : true;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0C;
                    if (interfaceC102348j4H != null && this.A05.add(id)) {
                        interfaceC102348j4H.invoke(id, new C58583Ss4(id, this, 32));
                    }
                    if (r17 && isEnabled && AbstractC213719y.A1a(this.A06)) {
                        boolean remove = this.A04.remove(id);
                        if ((this.A03.remove(id) || remove) && interfaceC102348j4H != null) {
                            interfaceC102348j4H.invoke(id, AbstractC23093Bab.A10(1162));
                        }
                    }
                }
                String str = (String) this.A0B.invoke(Integer.valueOf(i2));
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                EnumC34401pt enumC34401pt = EnumC34401pt.A5u;
                MigColorScheme migColorScheme = this.A00;
                Drawable A0F2 = A0F.A0F(enumC34401pt, migColorScheme.DKq());
                C23J c23j = C1Yw.A02;
                Function0 function0 = null;
                C2Lf c2Lf = new C2Lf(A0F2, ImageView.ScaleType.FIT_CENTER, C23K.A0D(AbstractC166108Oq.A0M(c23j, C2LC.A0F()), 180.0f), true);
                C51462kF A08 = C26271Yu.A08(c41732Dl, 0);
                A08.A2O(str);
                A08.A2E(13.0f);
                A08.A2G(migColorScheme.DL0());
                A08.A0l(4.0f);
                C26271Yu A28 = A08.A28();
                if (isEnabled && AbstractC213719y.A1a(this.A08)) {
                    C1Yw A0U2 = AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(c23j, C2LC.A0K()), AbstractC23095Bad.A0m(), C2LC.A08());
                    C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
                    c9fT.setColor(migColorScheme.BOk());
                    c9fT.setCornerRadius(100.0f);
                    int A02 = C23H.A02(AbstractC213719y.A00(c41732Dl.A0B) * 1.0f);
                    if (A02 < 1) {
                        A02 = 1;
                    }
                    c9fT.setStroke(A02, migColorScheme.CKa());
                    A0U = C23K.A02(c9fT, A0U2);
                } else {
                    A0U = AbstractC23096Bae.A0U(c23j, AbstractC23095Bad.A0m(), C2LC.A07());
                }
                C1Yw A04 = this.A0D != null ? AbstractC46272aC.A04(c23j, new VVZ(i2, 31, BfK, this)) : c23j;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A00 = C23K.A0T(AbstractC23096Bae.A0I(c23j, C2LC.A07()), new C44406MbQ(BfK, this, 41)).A00(A0U).A00(A04);
                ArrayList A0m = AbstractC213619x.A0m(c2Lf);
                A0m.add(A28);
                C2LR c2lr = new C2LR(A00, null, null, null, null, c2lq, null, null, null, A0m, false);
                C2LQ c2lq2 = C2LQ.A07;
                ArrayList A0m2 = AbstractC213619x.A0m(c1hm);
                A0m2.add(c2lr);
                C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A0m2, false);
                if (swu == null) {
                    return c43342Ky;
                }
                if (r17 && !isEnabled) {
                    function0 = this.A06;
                }
                QQI qqi = new QQI();
                qqi.A01 = c1hm;
                qqi.A00 = c43342Ky;
                qqi.A02 = swu;
                qqi.A04 = isEnabled;
                qqi.A03 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qqi;
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}

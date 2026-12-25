package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYI extends AbstractC24801Rh {
    public final int A00;
    public final Drawable A01;
    public final C1HM A02;
    public final InterfaceC57901SgL A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final Function1 A07;

    public TYI(Drawable drawable, C1HM c1hm, InterfaceC57901SgL interfaceC57901SgL, Integer num, String str, String str2, Function1 function1, int i) {
        C65054Vlt.A13(interfaceC57901SgL);
        C65054Vlt.A0v(function1);
        this.A03 = interfaceC57901SgL;
        this.A00 = i;
        this.A07 = function1;
        this.A01 = drawable;
        this.A06 = str;
        this.A05 = str2;
        this.A02 = c1hm;
        this.A04 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        Integer num = this.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(c23j, num != null ? num.intValue() : this.A03.GAD(C0PC.A15)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A29(this.A00);
        AbstractC23093Bab.A1R(A0E);
        A0E.A11(2132024516);
        InterfaceC57901SgL interfaceC57901SgL = this.A03;
        A0E.A27(interfaceC57901SgL.GAD(C0PC.A0D));
        long A02 = C2LC.A02();
        AbstractC23094Bac.A1Q(A0E, AbstractC23096Bae.A0O(c23j, A02), this.A07);
        AbstractC23097Baf.A1C(A0E, A11);
        AbstractC23095Bad.A18(this.A01, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A12(C23K.A0E(c23j, 0.8f), null, null, C5N9.A0Z(A02), null, null, null, null, null, C5N9.A0Z(C2LC.A0d(4.0f))), A11, true);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A06;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132024519);
        }
        A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, c2kw, C2LX.A0B(C2LX.A0A(c23j, true), true), null, null, null, null, str, null, null, null, 0.0f, 0.0f, interfaceC57901SgL.GAD(C0PC.A0d), 0, 0, 0, 0, 0, -48, 255, C2LC.A04(), false, false, false);
        A112.add(A01);
        A012 = AbstractC195649jK.A01(Typeface.create("sans-serif", 0), null, null, null, c2kw, null, null, null, null, null, this.A05, null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(interfaceC57901SgL), 0, 0, 0, 0, 0, -46, 255, A02, false, false, false);
        A112.add(A012);
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A0Q, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}

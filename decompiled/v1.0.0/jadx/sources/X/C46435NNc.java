package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.NNc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46435NNc extends AbstractC24801Rh {
    public EnumC106775Ua A00;
    public CharSequence A01;
    public CharSequence A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC51736Pko A02 = OYg.A02(c2kw);
        c2kw.A0B(-710700817, 0);
        try {
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{this.A00}, 48);
            C23J c23j = C1Yw.A02;
            C1Yw A0f = AbstractC43162Ke.A0f(c23j, AbstractC23097Baf.A0j(A02.GdN(EnumC47741Nrx.A1P)), C5N9.A0Z(C2LC.A09()));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_INSIDE, AbstractC166108Oq.A0M(c23j, C2LC.A0K()), A11);
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0K(c23j, AbstractC23095Bad.A0f()));
            ArrayList A112 = AnonymousClass001.A11();
            CharSequence charSequence = this.A02;
            if (charSequence != null) {
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
                A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A09, enumC47739Nrv, C47358Nll.A00(C2LC.A07()), charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            CharSequence charSequence2 = this.A01;
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0A;
            A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A09, enumC47739Nrv2, C47358Nll.A00(C2LC.A07()), charSequence2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0f, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

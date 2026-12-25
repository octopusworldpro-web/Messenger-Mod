package X;

import android.view.View;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TY5 extends AbstractC24801Rh {
    public static final long A07 = C2LC.A09();
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A05;
        C1Z2 A0Z = C5N9.A0Z(A07);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A06) {
            String A0H = C2a9.A0H(c2kw, 2132019963);
            A11.add(new FDSButton(EnumC95435gdG.A57, (KQ1) KQ1.A00.A0G("bug-reporter-screencast-button"), C0PC.A0Y, C0PC.A01, C0PC.A00, A0H, null, new C64112VRo(this, c2kw, 3), false, !this.A03, false));
        }
        boolean z = this.A03;
        String A0H2 = C2a9.A0H(c2kw, this.A04 ? 2132019924 : 2132019927);
        Integer num = C0PC.A0Y;
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.AG4;
        boolean z2 = !z;
        C64112VRo c64112VRo = new C64112VRo(this, c2kw, 2);
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A00;
        A11.add(new FDSButton(enumC95435gdG, null, num, num2, num3, A0H2, null, c64112VRo, false, z2, false));
        if (this.A05) {
            A11.add(new FDSButton(EnumC95435gdG.A3C, null, num, num2, num3, C2a9.A0H(c2kw, 2132019962), null, new C64112VRo(this, c2kw, 4), false, z2, false));
        }
        return new C2LR(c23j, A0Z, null, null, null, null, c2lp, null, null, A11, false);
    }
}

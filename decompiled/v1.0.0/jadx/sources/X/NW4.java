package X;

import android.graphics.drawable.Drawable;
import android.widget.TextView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NW4 extends AbstractC24801Rh {
    public final C61995UWs A00;
    public final int A01;
    public final TextView.OnEditorActionListener A02;
    public final C1Yw A03;
    public final EnumC45359Mr4 A04;
    public final EnumC47742Nry A05;
    public final EnumC47742Nry A06;
    public final EnumC47742Nry A07;
    public final EnumC47742Nry A08;
    public final EnumC47737Nrt A09;
    public final EnumC47740Nrw A0A;
    public final C49954Oto A0B;
    public final C49954Oto A0C;
    public final AbstractC47976Nvx A0D;
    public final C48814OQr A0E;
    public final CharSequence A0F;
    public final CharSequence A0G;
    public final CharSequence A0H;
    public final Function0 A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final boolean A0L;

    public NW4(TextView.OnEditorActionListener onEditorActionListener, C1Yw c1Yw, C61995UWs c61995UWs, EnumC45359Mr4 enumC45359Mr4, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47742Nry enumC47742Nry3, EnumC47742Nry enumC47742Nry4, EnumC47737Nrt enumC47737Nrt, EnumC47740Nrw enumC47740Nrw, C49954Oto c49954Oto, C49954Oto c49954Oto2, AbstractC47976Nvx abstractC47976Nvx, C48814OQr c48814OQr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function0 function0, Function0 function02, Function0 function03, int i, boolean z) {
        AbstractC213719y.A1G(charSequence, c61995UWs, charSequence2);
        C65054Vlt.A17(enumC47740Nrw, 18);
        this.A0H = charSequence;
        this.A00 = c61995UWs;
        this.A0G = charSequence2;
        this.A01 = i;
        this.A0L = z;
        this.A0K = function0;
        this.A0I = function02;
        this.A0J = function03;
        this.A04 = enumC45359Mr4;
        this.A02 = onEditorActionListener;
        this.A0E = c48814OQr;
        this.A0D = abstractC47976Nvx;
        this.A03 = c1Yw;
        this.A06 = enumC47742Nry;
        this.A05 = enumC47742Nry2;
        this.A09 = enumC47737Nrt;
        this.A0A = enumC47740Nrw;
        this.A0C = c49954Oto;
        this.A0B = c49954Oto2;
        this.A07 = enumC47742Nry3;
        this.A08 = enumC47742Nry4;
        this.A0F = charSequence3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C49955Otp c49955Otp;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        boolean z = A01.EQC();
        InterfaceC51736Pko A00 = OVk.A00(A01);
        boolean z2 = this.A0L;
        C49956Otq c49956Otq = null;
        C50729PKz c50729PKz = !z2 ? null : new C50729PKz(this, 10);
        C48814OQr c48814OQr = this.A0E;
        if (c48814OQr != null) {
            Drawable drawable = c48814OQr.A00;
            boolean z3 = c48814OQr.A02;
            Function0 function0 = c48814OQr.A01;
            Integer num2 = C0PC.A01;
            C65054Vlt.A17(drawable, 0);
            C65054Vlt.A0w(function0);
            c49955Otp = new C49955Otp();
            c49955Otp.A00 = drawable;
            c49955Otp.A01 = num2;
            c49955Otp.A03 = z3;
            c49955Otp.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c49955Otp = null;
        }
        AbstractC47976Nvx abstractC47976Nvx = this.A0D;
        if (abstractC47976Nvx != null && A00.Axz(abstractC47976Nvx.A00)) {
            C47359Nlm c47359Nlm = (C47359Nlm) abstractC47976Nvx;
            EnumC106775Ua enumC106775Ua = c47359Nlm.A00;
            int Ae6 = A00.Ae6(c47359Nlm.A02, z);
            int Ae62 = A00.Ae6(c47359Nlm.A01, z);
            int Agb = (int) A00.Agb(c47359Nlm.A03);
            Function0 function02 = c47359Nlm.A07;
            String str = c47359Nlm.A06;
            C1Yw A002 = C47359Nlm.A00(A00, c47359Nlm);
            Integer num3 = c47359Nlm.A05;
            boolean z4 = c47359Nlm.A08;
            Integer valueOf = Integer.valueOf(Ae62);
            C5NA.A19(0, enumC106775Ua, function02, str);
            C65054Vlt.A0z(num3);
            c49956Otq = new C49956Otq();
            c49956Otq.A03 = enumC106775Ua;
            c49956Otq.A00 = Agb;
            c49956Otq.A07 = function02;
            c49956Otq.A06 = str;
            c49956Otq.A04 = valueOf;
            c49956Otq.A01 = Ae6;
            c49956Otq.A05 = num3;
            c49956Otq.A02 = A002;
            c49956Otq.A08 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        int max = Math.max(this.A01, 1);
        CharSequence charSequence = this.A0G;
        CharSequence charSequence2 = this.A0H;
        EnumC47517NoK enumC47517NoK = EnumC47517NoK.A02;
        EnumC47742Nry enumC47742Nry = this.A06;
        EnumC47742Nry enumC47742Nry2 = this.A05;
        if (enumC47742Nry2 == null) {
            enumC47742Nry2 = EnumC47742Nry.A3Y;
        }
        EnumC47741Nrx enumC47741Nrx = c48814OQr != null ? EnumC47741Nrx.A2O : C49957Otr.A0F;
        EnumC47737Nrt enumC47737Nrt = this.A09;
        EnumC47740Nrw enumC47740Nrw = this.A0A;
        EnumC47741Nrx enumC47741Nrx2 = abstractC47976Nvx != null ? EnumC47741Nrx.A2O : C49957Otr.A0F;
        if (abstractC47976Nvx == null || (num = ((C47359Nlm) abstractC47976Nvx).A04) == null) {
            num = C49957Otr.A0I;
        }
        C49954Oto c49954Oto = this.A0C;
        C49954Oto c49954Oto2 = this.A0B;
        EnumC47742Nry enumC47742Nry3 = this.A07;
        if (enumC47742Nry3 == null) {
            enumC47742Nry3 = EnumC47742Nry.A3Y;
        }
        EnumC47742Nry enumC47742Nry4 = this.A08;
        if (enumC47742Nry4 == null) {
            enumC47742Nry4 = EnumC47742Nry.A3Y;
        }
        C65054Vlt.A0v(enumC47742Nry);
        C65054Vlt.A11(num);
        C65054Vlt.A12(enumC47737Nrt);
        AbstractC166128Os.A19(enumC47740Nrw, c49954Oto, c49954Oto2);
        C49957Otr c49957Otr = new C49957Otr();
        c49957Otr.A00 = max;
        c49957Otr.A04 = enumC47742Nry;
        c49957Otr.A03 = enumC47742Nry2;
        c49957Otr.A02 = c49955Otp;
        c49957Otr.A0A = enumC47741Nrx;
        c49957Otr.A01 = c49956Otq;
        c49957Otr.A09 = enumC47741Nrx2;
        c49957Otr.A0D = num;
        c49957Otr.A07 = enumC47737Nrt;
        c49957Otr.A08 = enumC47740Nrw;
        c49957Otr.A0C = c49954Oto;
        c49957Otr.A0B = c49954Oto2;
        c49957Otr.A05 = enumC47742Nry3;
        c49957Otr.A06 = enumC47742Nry4;
        c49957Otr.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61995UWs c61995UWs = this.A00;
        Function0 function03 = this.A0K;
        Function0 function04 = this.A0I;
        Function0 function05 = this.A0J;
        CharSequence charSequence3 = this.A0F;
        EnumC45359Mr4 enumC45359Mr4 = this.A04;
        TextView.OnEditorActionListener onEditorActionListener = this.A02;
        C1Yw c1Yw = this.A03;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C65054Vlt.A17(c61995UWs, 1);
        C65054Vlt.A0w(charSequence);
        C46654NVn c46654NVn = new C46654NVn();
        c46654NVn.A08 = charSequence2;
        c46654NVn.A02 = c61995UWs;
        c46654NVn.A04 = c49957Otr;
        c46654NVn.A07 = charSequence;
        c46654NVn.A05 = enumC47517NoK;
        c46654NVn.A03 = enumC45359Mr4;
        c46654NVn.A00 = onEditorActionListener;
        c46654NVn.A0D = z2;
        c46654NVn.A0C = function03;
        c46654NVn.A0A = function04;
        c46654NVn.A0B = function05;
        c46654NVn.A09 = c50729PKz;
        c46654NVn.A06 = charSequence3;
        c46654NVn.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (abstractC47976Nvx == null || A00.Axz(abstractC47976Nvx.A00)) {
            return c46654NVn;
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c46654NVn);
        C47359Nlm c47359Nlm2 = (C47359Nlm) abstractC47976Nvx;
        A0m.add(new C46686NWu(C47359Nlm.A00(A00, c47359Nlm2), c47359Nlm2.A00, Integer.valueOf(A00.Ae6(c47359Nlm2.A01, z)), Integer.valueOf(A00.Ae6(c47359Nlm2.A02, z)), c47359Nlm2.A06, C45191MoA.A02(c47359Nlm2, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), (int) A00.Agb(c47359Nlm2.A03), 1, true));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A0m, false);
    }
}

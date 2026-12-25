package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYA extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final int A02;
    public final ImageView.ScaleType A03;
    public final EnumC34401pt A04;
    public final AnonymousClass234 A05;
    public final MigColorScheme A06;
    public final CharSequence A07;

    public TYA(ImageView.ScaleType scaleType, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, int i, int i2) {
        C65054Vlt.A0z(charSequence);
        C65054Vlt.A10(function0);
        this.A04 = enumC34401pt;
        this.A05 = anonymousClass234;
        this.A02 = i;
        this.A01 = i2;
        this.A03 = scaleType;
        this.A06 = migColorScheme;
        this.A07 = charSequence;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        int i2 = (48 - i) / 2;
        if (i2 < 0) {
            i2 = 0;
        }
        c2kw.A0B(-1179700970, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23097Baf.A0P(c23j, i);
            MigColorScheme migColorScheme = this.A06;
            C1Yw A05 = MigColorScheme.A05(A0P, EnumC34091pM.A0F, migColorScheme);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0T = C23K.A0T(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0O(C23K.A0L(A05, C130946ik.A00), AbstractC23097Baf.A0k(i2))), this.A07), A01);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34401pt enumC34401pt = this.A04;
            A11.add(new C57402vi(this.A03, enumC34401pt, this.A05, C2LX.A03(AbstractC23097Baf.A0P(c23j, this.A02)), EnumC43222Km.A04, migColorScheme, (enumC34401pt == EnumC34401pt.A5S || enumC34401pt == EnumC34401pt.A5A) ? C0PC.A01 : C0PC.A00));
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kk3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40916Kk3 extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Integer A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        int i;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, this.A00);
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        boolean A1R = AbstractC213719y.A1R(num, num2);
        if (this.A05) {
            Function0 function0 = this.A03;
            L6E l6e = (AbstractC166118Or.A0D(c2kw.A0E.A0B).uiMode & 48) == 32 ? L6E.A04 : L6E.A02;
            C40010KOf c40010KOf = new C40010KOf(EnumC60889TuQ.OUTLINE);
            C42943LoD c42943LoD = new C42943LoD(A0H, new C57996Shs(38, function0, A1R));
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.AAz;
            M5L m5l = new M5L();
            m5l.A00 = enumC95435gdG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            KPU kpu = new KPU("FDSActionChip");
            kpu.A02 = l6e;
            kpu.A01 = c40010KOf;
            kpu.A05 = A0H;
            kpu.A04 = c42943LoD;
            kpu.A03 = null;
            kpu.A06 = null;
            kpu.A00 = m5l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2lr = kpu;
        } else {
            MigColorScheme migColorScheme = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0f(80));
            long A07 = C2LC.A07();
            C1Yw A0v = AbstractC43162Ke.A0v(A0D, C5N9.A0Z(A07), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0g());
            C9fT A00 = C9fT.A00();
            A00.setShape(0);
            A00.setCornerRadius(OYf.A03(c2kw, C2LC.A0f(25)));
            A00.setColor(migColorScheme.DKd());
            C1Yw A02 = C23K.A02(A00, A0v);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A0I, AnonymousClass234.A07, AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), A07), EnumC43222Km.A0J, migColorScheme, num2));
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            c2lr = new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        C23J c23j2 = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(c23j2, C2LC.A0D());
        if (!A1R) {
            return new C43342Ky(C2LX.A01(C23K.A0C(A0C, 0.0f)), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c2lr), false);
        }
        int intValue = num.intValue();
        if (intValue != 3) {
            i = 2132039466;
            if (intValue != 2) {
                i = 2132039465;
            }
        } else {
            i = 2132039464;
        }
        C1Yw A022 = C2LX.A02(AbstractC23093Bab.A0O(C2LX.A08(C2LX.A07(AbstractC23096Bae.A0W(A0C, this, 341), A0H), C2a9.A0H(c2kw, i))));
        Function0 function02 = this.A04;
        if (function02 != null) {
            A022 = AbstractC46272aC.A04(A022, KD9.A0w(function02, 342));
        }
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C43342Ky(C23K.A0B(C2LX.A01(c23j2)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false));
        return new C43342Ky(A022, null, null, null, null, c2lp, null, null, A112, false);
    }
}

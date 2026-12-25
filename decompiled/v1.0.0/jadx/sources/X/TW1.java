package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TW1 extends AbstractC24801Rh {
    public U9T A00;
    public MigColorScheme A01;
    public Function1 A02;

    private final C2LR A06(EnumC34401pt enumC34401pt, String str, String str2, Function0 function0, boolean z) {
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0C = C23K.A0C(c23j, z ? 1.0f : 0.4f);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A01 = C2LX.A01(KDC.A0V(AbstractC43162Ke.A0o(A0C, C1Z2.A06(c2zy), AbstractC23095Bad.A0f()), str2));
        if (z) {
            A01 = C27289Dpl.A00(A01, function0, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0J()), null, null, AbstractC213619x.A0K(), null), EnumC43222Km.A0J, migColorScheme, enumC34401pt == EnumC34401pt.A2u ? C0PC.A01 : C0PC.A00));
        C23I c23i = C23I.A09;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A01, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0f(200));
        C2ZY c2zy = C2ZY.A07;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        U9T u9t = this.A00;
        PetAction petAction = u9t.A00;
        EnumC34401pt A03 = AbstractC62051UaN.A03(petAction);
        String A0H = C2a9.A0H(c2kw, AbstractC62051UaN.A02(petAction));
        U9T u9t2 = this.A00;
        String A0J = C2a9.A0J(c2kw, u9t2.A02, AbstractC62051UaN.A01(u9t2.A00));
        Integer num = u9t2.A01;
        if (num != null) {
            A0J = AbstractC23095Bad.A0z(c2kw, A0J, C2a9.A0H(c2kw, num.intValue()), 2132024193);
        }
        String str = A0J;
        A11.add(A06(A03, A0H, str, AbstractC45133MnC.A1A(this, 43), u9t.A03));
        AbstractC23095Bad.A1R(AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy)), migColorScheme, A11, 0);
        A11.add(A06(EnumC34401pt.A5B, C2a9.A0H(c2kw, 2132024242), C2a9.A0H(c2kw, 2132024242), AbstractC45133MnC.A1A(this, 44), true));
        return new CNH(new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false), A0D, migColorScheme, false);
    }
}

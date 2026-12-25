package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NPW extends AbstractC24801Rh {
    public MigColorScheme A00;
    public O6Z A01;
    public java.util.Map A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1560895968, 0);
        try {
            O6Z o6z = this.A01;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{o6z.A02, this.A02}, 80);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0E = C2LC.A0E();
            C1Yw A0o = AbstractC43162Ke.A0o(A02, C5N9.A0Z(A0E), AbstractC23095Bad.A0l());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0E2 = AbstractC43162Ke.A0E(c23j, C2LC.A0B());
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0E2, null, null, A0K, null);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0L = C23K.A0L(A0Q, C130946ik.A00);
            MigColorScheme migColorScheme = this.A00;
            C1Yw A05 = MigColorScheme.A05(A0L, EnumC34091pM.A09, migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            if (interfaceC31905GkY != null) {
                A112.add(new NW2(null, null, ImageView.ScaleType.FIT_CENTER, null, null, interfaceC31905GkY, null, AbstractC43162Ke.A0E(c23j, C2LC.A0J()), null, null, null, "msgr_meta_ai_account_linking_3p_upsell", null, 0, true, false, false, false, false));
            }
            A11.add(new C2LR(A05, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            String str = o6z.A05;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Float valueOf = Float.valueOf(1.0f);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C5N9.A0Z(A0E), C5N9.A0Z(A0E)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str2 = o6z.A00;
            String A0q = C0PJ.A0q(str2, ", ", str);
            boolean z = this.A04;
            A11.add(new CPR(null, z ? new C43582Lz(null, null, C45191MoA.A02(this, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) : null, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C9q9.A03, C8UT.A02, migColorScheme, str2, A0q, z));
            return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

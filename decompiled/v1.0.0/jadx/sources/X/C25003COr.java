package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25003COr extends AbstractC24801Rh {
    public static final C51192jn A06;
    public static final ViewOutlineProvider A07;
    public android.net.Uri A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = new C130146gu(330, 450, 2048.0f, 0.6666667f);
        A06 = AbstractC23093Bab.A0G(A0H);
        A07 = new W9s(6);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), 150);
        }
        C1Yw A0W = AbstractC23096Bae.A0W(MigColorScheme.A08(C23K.A0d(C23K.A05(A07, AbstractC46112Zk.A00(O7O.A00(c2kw, null, AbstractC23095Bad.A0g()), c1Yw)), true), this.A02), this, 87);
        String str = this.A03;
        if (str != null) {
            A0W = C23K.A0S(A0W, str);
        }
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri = this.A00;
        if (uri != null) {
            C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            A05.A2A(A06);
            AbstractC23100Bai.A0Q(A05, "BaseMomentCard", A11);
        }
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
        ArrayList A112 = AnonymousClass001.A11();
        float A04 = C58374SoQ.A04(c2kw, A112);
        A11.add(new C43342Ky(A0F, null, null, null, null, c2lp, null, null, A112, false));
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp2 = C2LP.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
        ArrayList A113 = AnonymousClass001.A11();
        String str2 = this.A04;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A08, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, A04, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0o, null, null, null, c2lq, c2lp2, null, null, A113, false));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}

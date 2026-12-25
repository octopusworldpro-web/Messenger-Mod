package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNC extends AbstractC24801Rh {
    public static final ViewOutlineProvider A03;
    public static final C51192jn A04;
    public SavedMoment A00;
    public MigColorScheme A01;
    public Function0 A02;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = new C130146gu(405, 405, 2048.0f, 0.6666667f);
        A04 = AbstractC23093Bab.A0G(A0H);
        A03 = new W9s(5);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0f = C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0F(A0M, A0f), this, 63);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A08 = MigColorScheme.A08(C23K.A0d(C23K.A05(A03, AbstractC46112Zk.A00(O7O.A00(c2kw, null, AbstractC23095Bad.A0g()), AbstractC166108Oq.A0M(A0M, A0f))), true), this.A01);
        ArrayList A112 = AnonymousClass001.A11();
        MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(this.A00.A08);
        if (momentImage != null && (str = momentImage.A05) != null) {
            C8UI A05 = AbstractC23094Bac.A05(AbstractC003101y.A04(str), c2kw.A0E);
            A05.A2A(A04);
            AbstractC23100Bai.A0Q(A05, "SavedMomentCardComponent", A112);
        }
        C2LP c2lp = C2LP.A06;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0M), AbstractC23098Bag.A0b());
        ArrayList A113 = AnonymousClass001.A11();
        float A042 = C58374SoQ.A04(c2kw, A113);
        A112.add(new C43342Ky(A0F, null, null, null, null, c2lp, null, null, A113, false));
        A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
        C1Yw A0K = AbstractC23096Bae.A0K(A0M, C2LC.A07());
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = this.A00.A06;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A02(A0M), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, A042, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A114, false));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}

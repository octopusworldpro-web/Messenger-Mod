package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C3Qn A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1023203184, 0);
        try {
            C3Qn c3Qn = this.A02;
            InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) C2KY.A00(c2kw, new PL6(this, 12), new Object[]{c3Qn});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = AbstractC43162Ke.A02(this.A01);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0V(A02, C1Z2.A06(c2zy)), this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            C56662uH c56662uH = AbstractC56652uG.A0C;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A03;
            C23J c23j = C1Yw.A02;
            A11.add(new C2uK(fbUserSession, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(C2LX.A09(c23j, AbstractC65061Vm0.DEFAULT_CLASS_NAME), AbstractC23098Bag.A0Z(), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), null, null, AbstractC213619x.A0K(), null), c56662uH, enumC56682uJ, EnumC56682uJ.A02, EnumC56672uI.A05, migColorScheme, interfaceC57865Sfj, null, null, null, "SpectraConversationStartersItem", false));
            String A04 = c3Qn.A00.A04();
            C65054Vlt.A0r(A04);
            C56232tV c56232tV = AbstractC56212tT.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = c56232tV.A05;
            EnumC43312Kv enumC43312Kv = c56232tV.A01;
            C1Yw A042 = AbstractC46112Zk.A04(c23j);
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A042, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            Function0 function0 = this.A04;
            A11.add(new CPR(null, new C43582Lz(null, null, new C58649StD(function0, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132039262), null, true));
            return new C2LR(A0W, null, null, null, c2lq, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

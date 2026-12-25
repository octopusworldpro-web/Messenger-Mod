package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TXM extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MusicStickerItemComponent");
    public int A00;
    public MigColorScheme A01;
    public MusicData A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A09 = C2LC.A09();
        C45445MsX c45445MsX = new C45445MsX(OYf.A00(c2kw, A09), 7);
        C23J c23j = C1Yw.A02;
        C1Yw A0c = C23K.A0c(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), 58), false);
        InterfaceC102348j4H interfaceC102348j4H = this.A04;
        if (interfaceC102348j4H != null) {
            A0c = AbstractC46272aC.A01(A0c, new VUW(interfaceC102348j4H, this, 40));
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0T = C23K.A0T(C23K.A0R(C23K.A08(c45445MsX, C23K.A0d(C23K.A06(c45445MsX, MigColorScheme.A08(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, 128), 50), this.A01)), true), C2LC.A0c()), "music_sticker_item_card"), new VUT(this, 93));
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02.A09;
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A0j(50.0f);
        A0F.A0W(50.0f);
        A0F.A0V(0.0f);
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = C130036gf.A01(OYf.A00(c2kw, A09), 0.0f, 0.0f, OYf.A00(c2kw, A09));
        C8UI.A04(A0F, A0H);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        AbstractC23094Bac.A1G(uri, A0F, null);
        A0F.A2C(A05);
        AbstractC23097Baf.A1F(A0F, A112);
        C1Yw A0V = KDB.A0V(c23j, A09);
        ArrayList A113 = AnonymousClass001.A11();
        String str2 = this.A02.A0C;
        MigColorScheme migColorScheme = this.A01;
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A0F2 = AbstractC23096Bae.A0F(c23j, C2LC.A06());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0F2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String str3 = this.A02.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0B, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A113, false));
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C2LR(A0c, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

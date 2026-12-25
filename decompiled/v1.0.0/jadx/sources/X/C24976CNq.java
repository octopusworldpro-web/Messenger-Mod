package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CNq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24976CNq extends AbstractC24801Rh {
    public static final C32581mA A04;
    public FbUserSession A00;
    public C175798mM A01;
    public MigColorScheme A02;
    public QuickPromotionDefinition.Creative A03;

    static {
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132478492);
        A04 = AbstractC23097Baf.A0W(c32571m9, 2132478493);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        C1Z2 A0l = AbstractC23096Bae.A0l(64.0f);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0j = AbstractC43162Ke.A0j(A0Q, A0l, C1Z2.A06(c2zy));
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0M = AbstractC43162Ke.A0M(A0j, C1Z2.A06(c2zy2));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, MigColorScheme.A00(A04, migColorScheme)), ImageView.ScaleType.FIT_CENTER, AbstractC23096Bae.A0K(c23j, C2LC.A0Q()), A11, true);
        QuickPromotionDefinition.Creative creative = this.A03;
        String str2 = creative.title;
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(c23j, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String str3 = creative.content;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        QuickPromotionDefinition.Action action = creative._primaryAction;
        if (action != null && (str = action._title) != null) {
            str4 = str;
        }
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) new C43582Lz(null, null, new C44406MbQ(c2kw, this, 26)), AbstractC43162Ke.A0T(C23K.A0T(c23j, new C44406MbQ(c2kw, this, 28)), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, false, false, false, false, false));
        return new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A11, false);
    }
}

package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TZv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59956TZv extends AbstractC24801Rh {
    public FbUserSession A00;
    public UJ3 A01;
    public AutomatedResponseCustomQuestionModel A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    public static final C41170Koi A06(TextWatcher textWatcher, FbUserSession fbUserSession, C1X4 c1x4, MigColorScheme migColorScheme, String str, String str2, String str3, int i) {
        String str4 = str;
        C1Yw A0I = AbstractC43162Ke.A0I(C23K.A0S(C1Yw.A02, str3), AbstractC23098Bag.A0a());
        if (str == null) {
            str4 = "";
        }
        return new C41170Koi(textWatcher, fbUserSession, null, c1x4, A0I, migColorScheme, str2, str4, null, null, null, C0PC.A00, null, 3, 6, i, 1, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C50822j3 A07(MigColorScheme migColorScheme, String str) {
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        int i = 0;
        float f = 0.0f;
        int i2 = -16;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC43162Ke.A0W(AbstractC43162Ke.A0I(C1Yw.A02, AbstractC23098Bag.A0a()), AbstractC23098Bag.A0Z()), (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) str, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, i, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, 125, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1660146937, 0);
        try {
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 256);
            c2kw.A0B(1660146938, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1660146939, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, C57893SgD.A02(this, 46));
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = this.A02;
            String str = automatedResponseCustomQuestionModel.A03;
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            String A0H = C2a9.A0H(c2kw, 2132019671);
            C25611Wa c25611Wa = c2kw.A0E;
            C198199nn A08 = C198189nm.A08(c25611Wa);
            A08.A2A(migColorScheme);
            A08.A2B(A0H);
            C198189nm A26 = A08.A26();
            C65054Vlt.A0r(A26);
            A0Q3.A00(A26);
            A0Q3.A00(A06(new C62175Ueu(this, 1), fbUserSession, A0F, migColorScheme, str, C2a9.A0H(c2kw, 2132019670), "faq_question_input", 80));
            if ("message_action".equals(this.A04)) {
                A0Q3.A00(A07(migColorScheme, C2a9.A0H(c2kw, 2132019669)));
            }
            A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q3.A00, false));
            String str2 = automatedResponseCustomQuestionModel.A04;
            C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
            String A0H2 = C2a9.A0H(c2kw, 2132019674);
            C198199nn A082 = C198189nm.A08(c25611Wa);
            A082.A2A(migColorScheme);
            A082.A2B(A0H2);
            C198189nm A262 = A082.A26();
            C65054Vlt.A0r(A262);
            A0Q4.A00(A262);
            A0Q4.A00(A06(new C62175Ueu(this, 2), fbUserSession, A0E, migColorScheme, str2, C2a9.A0H(c2kw, 2132019673), "faq_response_input", 500));
            if ("message_action".equals(this.A04)) {
                A0Q4.A00(A07(migColorScheme, C2a9.A0H(c2kw, 2132019672)));
            }
            A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q4.A00, false));
            String A0H3 = C2a9.A0H(c2kw, 2132019668);
            String A0H4 = C2a9.A0H(c2kw, 2132019667);
            boolean A1S = AbstractC166128Os.A1S(A0J);
            DJ8 dj8 = new DJ8();
            C43139LtJ c43139LtJ = new C43139LtJ();
            c43139LtJ.A00 = A0H3.hashCode();
            c43139LtJ.A09(A0H3);
            c43139LtJ.A07 = EnumC174268jt.A04;
            c43139LtJ.A03 = C198259nt.A01(A0H4, 3);
            c43139LtJ.A07(migColorScheme);
            c43139LtJ.A0A = ImmutableList.of((Object) C9p3.A00(migColorScheme, "add_to_menu_toggle_transition_key", null, 0, A1S));
            c43139LtJ.A05 = new C63050UtL(1, this, A0J, A1S);
            dj8.A01 = c43139LtJ.A05();
            dj8.A01(C1Z0.A03(C2LD.A09, KD9.A01()).A00);
            A112.add(dj8.A00());
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
            if ("edit".equals(this.A05)) {
                C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0I(A0Q5, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
                ArrayList A113 = AnonymousClass001.A11();
                C24021Bst A083 = C24022Bsu.A08(c25611Wa);
                A083.A0Q();
                A083.A0W(42.0f);
                A083.A2A(migColorScheme);
                A083.A28(2132019677);
                A083.A1t("faq_delete_button");
                A083.A1M(new C43582Lz(null, null, new VRY(this, 0)));
                A113.add(A083.A26());
                A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

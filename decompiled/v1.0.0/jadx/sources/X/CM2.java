package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public Meters A02;
    public C67966X0l A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public String A06;
    public String A07;
    public List A08;
    public java.util.Map A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26476DYc c26476DYc;
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A00 = AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy)).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A04;
        String str2 = this.A06;
        String str3 = this.A07;
        CharSequence charSequence = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A14(str2);
        C40832Kih c40832Kih = new C40832Kih();
        c40832Kih.A00 = migColorScheme;
        c40832Kih.A02 = str2;
        c40832Kih.A03 = str3;
        c40832Kih.A01 = charSequence;
        c40832Kih.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40832Kih);
        if (this.A0E && this.A0A != null) {
            String A0M2 = c2kw.A0E.A0M(2132024212);
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
            MigColorScheme migColorScheme2 = this.A04;
            C1Yw A0N = AbstractC23098Bag.A0N(AbstractC46112Zk.A05(A0M), C2ZY.A07);
            C2ZY c2zy2 = C2ZY.A05;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C27289Dpl.A00(AbstractC23093Bab.A0O(AbstractC23096Bae.A0U(A0N, C1Z2.A06(c2zy2), AbstractC166118Or.A0B(c2zy2))), this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0M2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        if (this.A0G || this.A0F) {
            String str4 = null;
            C2LQ c2lq = C2LQ.A0C;
            C1Z2 A0c = AbstractC23098Bag.A0c();
            C1Yw A0N2 = AbstractC23098Bag.A0N(A0M, c2zy);
            ArrayList A112 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, AbstractC23098Bag.A0b(), A0i, A0i, null);
            if (this.A0G) {
                String A002 = AbstractC213419v.A00(590);
                C26476DYc c26476DYc2 = new C26476DYc();
                c26476DYc2.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0H = C2a9.A0H(c2kw, 2132024275);
                C67966X0l c67966X0l = this.A03;
                int i = c67966X0l != null ? c67966X0l.A00 : 0;
                String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886214, i);
                MigColorScheme migColorScheme3 = this.A04;
                boolean A10 = AnonymousClass002.A10(c67966X0l);
                Function0 function0 = this.A0C;
                C65054Vlt.A0w(migColorScheme3);
                C24882CKa c24882CKa = new C24882CKa();
                c24882CKa.A02 = c26476DYc2;
                c24882CKa.A05 = A0H;
                c24882CKa.A04 = A0L;
                c24882CKa.A03 = migColorScheme3;
                c24882CKa.A07 = A10;
                c24882CKa.A00 = null;
                c24882CKa.A06 = function0;
                c24882CKa.A01 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24882CKa);
            }
            if (this.A0F) {
                List list = this.A08;
                C65054Vlt.A17(list, 0);
                C104959jvp c104959jvp = (C104959jvp) AbstractC65056Vlv.A0k(list);
                boolean z = false;
                if (c104959jvp == null || (str = c104959jvp.A03) == null || str.length() == 0) {
                    C26476DYc c26476DYc3 = new C26476DYc();
                    c26476DYc3.A00 = "❤️";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c26476DYc = c26476DYc3;
                } else {
                    String str5 = c104959jvp.A02;
                    z = true;
                    C65054Vlt.A17(str5, 0);
                    str4 = str;
                    C26475DYb c26475DYb = new C26475DYb();
                    c26475DYb.A00 = str5;
                    c26475DYb.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c26476DYc = c26475DYb;
                }
                C25611Wa c25611Wa = c2kw.A0E;
                String A0M3 = c25611Wa.A0M(2132024192);
                if (!z || str4 == null) {
                    str4 = c25611Wa.A0M(2132024191);
                }
                MigColorScheme migColorScheme4 = this.A04;
                FbUserSession fbUserSession = this.A00;
                Function0 function02 = this.A0B;
                C65054Vlt.A0w(migColorScheme4);
                C24882CKa c24882CKa2 = new C24882CKa();
                c24882CKa2.A02 = c26476DYc;
                c24882CKa2.A05 = A0M3;
                c24882CKa2.A04 = str4;
                c24882CKa2.A03 = migColorScheme4;
                c24882CKa2.A07 = true;
                c24882CKa2.A00 = fbUserSession;
                c24882CKa2.A06 = function02;
                c24882CKa2.A01 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24882CKa2);
            }
            A11.add(new C2LR(A0N2, A0c, null, null, null, c2lq, null, null, null, A112, false));
        }
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(A0M, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A09, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC23095Bad.A0x(c2kw.A0E, str2, 2132024224), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        C1Yw A0N3 = AbstractC23098Bag.A0N(A0M, C2ZY.A05);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new TXZ(null, this.A02, migColorScheme, str2, this.A09, this.A0D));
        A11.add(new CNH(new C43342Ky(A0X, null, null, null, null, null, null, null, A113, false), A0N3, migColorScheme, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}

package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NP2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C49411Ojg A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a2, code lost:
    
        if (r54 != false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        C49411Ojg c49411Ojg = this.A01;
        String str = c49411Ojg.A03;
        boolean A1Z = AbstractC166108Oq.A1Z(str, 0, "daily_summary:");
        c2kw.A0B(-884390778, 0);
        try {
            String str2 = c49411Ojg.A01;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58184Sky(A1Z, 9), new Object[]{str, str2});
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A01);
            c2kw.A0B(-884390777, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A01, 62));
            if (A1Z) {
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC23098Bag.A0M(c1Yw2, EnumC167228Ub.A04, new C49647Onk(A1A), new Object[]{A1A}, AbstractC23093Bab.A10(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            String A0H = C0PJ.A0H(str2.hashCode(), "bloks:", str, ":");
            FbUserSession fbUserSession = this.A00;
            Function0 function0 = this.A03;
            Function1 function1 = this.A04;
            C65054Vlt.A14(function1);
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("homebase_navigation", new C65831Vz4(new VRZ(function1, 11)));
            if (function0 != null) {
                A0k.put("homebase_custom_widget_request_finished", new C65831Vz4(new VRG(function0, 24)));
            }
            C1Cu A06 = C3B2.A06(A0k);
            boolean z = A1Z;
            C45335Mqg c45335Mqg = new C45335Mqg(null, fbUserSession, null, c1Yw, null, str2, A06, z);
            C23P.A00(c45335Mqg, A0H);
            MigColorScheme migColorScheme = this.A02;
            long A0E = C2LC.A0E();
            C48882OWd c48882OWd = C48882OWd.A01;
            OJT ojt = c49411Ojg.A00;
            C66043W6z A02 = c48882OWd.A02(c2kw.A0E.A0B, ojt, migColorScheme);
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C1Yw A0O = AbstractC23096Bae.A0O(c1Yw2, A1X ? A0E : AbstractC166118Or.A09());
            ArrayList A11 = AnonymousClass001.A11();
            String str3 = c49411Ojg.A02;
            if (str3.length() > 0) {
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, c48882OWd.A01(EnumC43312Kv.A0D, ojt, migColorScheme), C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(c45335Mqg);
            return USC.A00(A02, new C43342Ky(A0O, A0l, null, null, null, null, null, null, A11, false), migColorScheme, A0E, AbstractC166118Or.A09(), A1X);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

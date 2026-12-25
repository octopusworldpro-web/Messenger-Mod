package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TTE extends AbstractC24801Rh {
    public C1Yw A00;
    public URO A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public Function1 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1013980708, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C50723PKt(this, 3), new Object[]{this.A01, this.A03, this.A06, Boolean.valueOf(this.A08)});
            c2kw.A0B(1013980709, 0);
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C59690TPp A00 = UXo.A00(c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), A17, A17, new VRQ(this, 0));
            c2kw.A08();
            boolean isEmpty = A17.isEmpty();
            String str = this.A05;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
                if (isEmpty) {
                    return null;
                }
            }
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0c = AbstractC57877Sfw.A0c();
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            if (str != null) {
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = this.A02;
                String str2 = this.A04;
                Float valueOf2 = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) str2, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (!isEmpty) {
                    A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020827), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
            }
            if (A00 != null) {
                A11.add(A00);
            }
            return new C2LR(c1Yw, A0c, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

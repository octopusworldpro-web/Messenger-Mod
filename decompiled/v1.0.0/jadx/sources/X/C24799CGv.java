package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CGv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24799CGv extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C26301DJq A01;
    public C26728Dde A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw A0T;
        C65054Vlt.A17(c2kw, 0);
        C26301DJq c26301DJq = this.A01;
        Function0 function0 = c26301DJq.A02;
        Function0 function02 = c26301DJq.A03;
        C1Yw A0O = AbstractC23093Bab.A0O(AbstractC26148D8x.A00(this.A02.A00, null, this.A03));
        if (function0 == null) {
            A0T = C1Yw.A02;
            c1Yw = A0T;
        } else {
            c1Yw = C1Yw.A02;
            A0T = C23K.A0T(c1Yw, new C45191MoA(function0, 95));
        }
        C1Yw A00 = A0O.A00(A0T);
        if (function02 != null) {
            c1Yw = AbstractC46272aC.A04(c1Yw, new C45191MoA(function02, 96));
        }
        C1Yw A002 = A00.A00(c1Yw);
        CharSequence charSequence = c26301DJq.A01;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A002, C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, C23I.A05, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false);
    }
}

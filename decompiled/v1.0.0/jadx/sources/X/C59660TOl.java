package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TOl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59660TOl extends AbstractC24801Rh {
    public C61354U5w A00;
    public MigColorScheme A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence A0O;
        C65054Vlt.A17(c2kw, 0);
        C61354U5w c61354U5w = this.A00;
        String str = c61354U5w.A00;
        if (str == null) {
            A0O = c61354U5w.A01;
        } else {
            C23862Bq3 c23862Bq3 = new C23862Bq3();
            Context context = c2kw.A0E.A0B;
            AbstractC52225PtQ A02 = c23862Bq3.A02(context, new ViewOnClickListenerC55386Rcc(str, this, 1), this.A01);
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            String str2 = c61354U5w.A01;
            String A00 = AbstractC27616Dvw.A00(29);
            A0C.A02(AbstractC23095Bad.A0z(c2kw, str2, A00, 2132024040));
            A0O = C5NB.A0O(A0C, A02, A00, C2a9.A0H(c2kw, 2132024039), 33);
        }
        C23I c23i = C23I.A04;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0n(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0j()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A0O, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8208, 125, false, AnonymousClass002.A10(str), false, false, false);
    }
}

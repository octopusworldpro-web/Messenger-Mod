package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198309ny implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C2v9 c2v9;
        C198319nz c198319nz = (C198319nz) interfaceC22809BPp;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
        int A05 = AbstractC166118Or.A05(c198319nz, c176478nS);
        MigColorScheme A0O = AbstractC213719y.A0O();
        CharSequence charSequence = c198319nz.A01;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        int i = c198319nz.A00;
        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, A0O, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, A1N, false, A1N, false, false, false, false);
        List list = c198319nz.A02;
        if (list.isEmpty()) {
            c2v9 = null;
        } else {
            C57062v6 A00 = C2v4.A00(list);
            C57082vA A08 = C2v9.A08(c25611Wa);
            A08.A2C(fbUserSession);
            A08.A0M();
            A08.A2E(A00);
            A08.A2D(A0O);
            A08.A2B(A05);
            A08.A2A(16.0f);
            A08.A1d(C2LD.A04, AbstractC166108Oq.A02(C2ZY.A07));
            A08.A0I();
            A08.A2F(false);
            A08.A20(false);
            C2v9 c2v92 = A08.A01;
            c2v92.A0D = false;
            c2v92.A01 = Color.argb(A1N ? 1 : 0, 0, 0, 0);
            c2v9 = A08.A27();
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A0o = AbstractC166128Os.A0o(c2v9);
        A0o.add(c50822j3);
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A0o, false);
    }

    @Override // X.BSO
    public Class Db8() {
        return C198319nz.class;
    }
}

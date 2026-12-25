package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46595NTg extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public InterfaceC27615Dvv A03;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e7, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C196969lc A06(InterfaceC65031VlT interfaceC65031VlT, HomebaseHousehold homebaseHousehold, java.util.Map map, int i, boolean z) {
        O32 o32 = (O32) map.get(homebaseHousehold.A01);
        String str = o32 != null ? o32.A02 : null;
        String str2 = homebaseHousehold.A02;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            if (str2 != null) {
                str = str2;
            }
            str = null;
        }
        MigColorScheme migColorScheme = this.A01;
        long A0B = AbstractC166118Or.A0B(C2ZY.A05);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f()), new C64122VRy(homebaseHousehold, this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        List list = homebaseHousehold.A05;
        android.net.Uri uri = o32 != null ? o32.A01 : null;
        C56662uH c56662uH = AbstractC56652uG.A08;
        Float A0K = AbstractC213619x.A0K();
        A11.add(new C24986COa(uri, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), c56662uH, migColorScheme, list));
        if (str == null) {
            str = AbstractC45134MnD.A0u(interfaceC65031VlT, i, 2132026668);
        }
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c()), C2a0.A04, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (z) {
            A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A05, null, EnumC43222Km.A02, migColorScheme));
        }
        return USC.A00(null, new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false), migColorScheme, A0B, AbstractC166118Or.A09(), true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1344357503, 0);
        try {
            C48645OJf c48645OJf = (C48645OJf) AbstractC89664di.A01(c2kw, this.A03);
            c2kw.A08();
            List list = c48645OJf.A01;
            String str = c48645OJf.A00;
            java.util.Map map = c48645OJf.A02;
            c2kw.A0B(-1344357502, 0);
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C64080VQi(str, list, 27), new Object[]{list, str});
            c2kw.A08();
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) c02460Cn.first;
            List<AnonymousClass219> list2 = (List) c02460Cn.second;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, A06, C1Z2.A06(c2zy2), C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            if (anonymousClass219 != null) {
                A11.add(A06(c2kw, (HomebaseHousehold) anonymousClass219.A01, map, anonymousClass219.A00 + 1, true));
            }
            if (!list2.isEmpty()) {
                String A0H = C2a9.A0H(c2kw, 2132026669);
                MigColorScheme migColorScheme = this.A01;
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(c23j, AbstractC23098Bag.A0c(), C1Z2.A06(c2zy2)), C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                for (AnonymousClass219 anonymousClass2192 : list2) {
                    A11.add(A06(c2kw, (HomebaseHousehold) anonymousClass2192.A01, map, anonymousClass2192.A00 + 1, false));
                }
            }
            return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

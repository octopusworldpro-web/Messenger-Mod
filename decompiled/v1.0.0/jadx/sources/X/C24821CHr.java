package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CHr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24821CHr extends AbstractC24801Rh {
    public FbUserSession A00;
    public O5F A01;
    public MigColorScheme A02;
    public java.util.Map A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-490494617, 0);
        try {
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C57979Shb(this, 28), new Object[]{this.A03});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            O5F o5f = this.A01;
            Function0 function0 = this.A04;
            Resources resources = c25611Wa.A0B.getResources();
            String A0Y = AbstractC213619x.A0Y(resources, 2132028681);
            String A0Y2 = AbstractC213619x.A0Y(resources, 2132028680);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(A0Q, c2zy);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, c2zy), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0Y, (CharSequence) null, (CharSequence) A0Y, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
            C23I c23i2 = C23I.A02;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0Y2, (CharSequence) null, (CharSequence) A0Y2, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
            List A00 = o5f.A00();
            java.util.Set keySet = map.keySet();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : keySet) {
                if (!A00.contains(obj)) {
                    A112.add(obj);
                }
            }
            Iterator it = AbstractC65056Vlv.A0z(A112, A00).iterator();
            while (it.hasNext()) {
                EnumC47602Nph enumC47602Nph = (EnumC47602Nph) it.next();
                String A002 = enumC47602Nph.A00(resources, o5f);
                List list = (List) map.get(enumC47602Nph);
                if (list == null) {
                    list = C92368fay.A00;
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0Q2 = AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 52.0f);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A002, (CharSequence) null, (CharSequence) A002, 0.0f, 0, 0, 0, -16, 61, false, false, false, false, false));
                C2LR A003 = DP7.A00(fbUserSession, c25611Wa, migColorScheme, list, migColorScheme.BmS());
                if (A003 != null) {
                    A113.add(A003);
                }
                C2LR c2lr = new C2LR(A0Q2, null, null, null, null, c2lq, null, null, null, A113, false);
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                ArrayList A0m = AbstractC213619x.A0m(c2lr);
                AbstractC23095Bad.A1R(null, migColorScheme, A0m, 0);
                A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false));
            }
            C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            C1Yw A09 = MigColorScheme.A09(AbstractC23097Baf.A0O(c23j), migColorScheme);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(DP7.A01(migColorScheme, AbstractC213619x.A0Y(resources, 2132028679), resources.getString(2132028663), function0));
            A114.add(c43342Ky);
            return new C43342Ky(A09, null, null, null, null, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

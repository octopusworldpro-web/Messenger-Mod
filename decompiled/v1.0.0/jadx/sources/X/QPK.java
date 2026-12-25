package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPK extends AbstractC24801Rh {
    public Rsr A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null), AbstractC23098Bag.A0Z());
        Context context = c2kw.A0E.A0B;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A02 = C23K.A02(D7V.A00(context, migColorScheme), A0X);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0L());
        Rsr rsr = this.A00;
        int i = rsr.A00;
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0E = C2LC.A0E();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        C1Yw A0M2 = C23K.A0M(A0M, new C130966im(A0E), i);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC46262aA.A01(C2a9.A0E(c2kw, rsr.A01), AbstractC166108Oq.A0M(c23j, C2LC.A0f(28))));
        A11.add(new C43342Ky(A0M2, null, null, null, c2lq, c2lp, null, null, A112, false));
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23098Bag.A0c());
        ArrayList A113 = AnonymousClass001.A11();
        String str = rsr.A03;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        String str2 = rsr.A02;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0I, null, null, null, null, c2lp, null, null, A113, false));
        return new C2LR(A02, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}

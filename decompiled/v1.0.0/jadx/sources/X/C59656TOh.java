package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TOh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59656TOh extends AbstractC24801Rh {
    public U3V A00;
    public MigColorScheme A01;
    public String A02;

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x019d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0J;
        int i;
        int i2;
        C23J c23j;
        long A0B;
        C65054Vlt.A17(c2kw, 0);
        C49187Ofm c49187Ofm = C49187Ofm.A00;
        EnumC60716TrZ enumC60716TrZ = this.A00.A01;
        c2kw.A0B(-1876235063, 0);
        try {
            C25651We A00 = C57897SgH.A00(c2kw, new Object[0], 19);
            c2kw.A0B(-1876235062, 0);
            C25651We A002 = C57897SgH.A00(c2kw, new Object[0], 18);
            c2kw.A0B(-1876235061, 0);
            C25651We A003 = C57897SgH.A00(c2kw, new Object[0], 21);
            c2kw.A0B(-1876235060, 0);
            C25651We A004 = C57897SgH.A00(c2kw, new Object[0], 22);
            c2kw.A0B(-1876235059, 0);
            C25651We A005 = C57897SgH.A00(c2kw, new Object[0], 20);
            c2kw.A0B(-1876235058, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 565);
            c2kw.A0B(-1876235057, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 566);
            c2kw.A0B(-1876235056, 0);
            boolean z = true;
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1D(A0L2, 49), new Object[]{enumC60716TrZ});
            c2kw.A08();
            c2kw.A0B(-1876235055, 0);
            AbstractC46222Zx.A00(c2kw, new PN9(1, A0L, c49187Ofm, A005, A002, A00, this, c2kw, enumC60716TrZ, A003, A004), new Object[]{enumC60716TrZ});
            c2kw.A08();
            if (enumC60716TrZ != EnumC60716TrZ.A05 && enumC60716TrZ != EnumC60716TrZ.A04) {
                z = false;
            }
            if (enumC60716TrZ == EnumC60716TrZ.A03) {
                i = 2132020911;
            } else if (z) {
                i = 2132020913;
            } else {
                String str = this.A02;
                if (!AbstractC27628Dw9.A1J(str)) {
                    A0J = C2a9.A0J(c2kw, str, 2132020914);
                    C2LQ c2lq = C2LQ.A04;
                    if (AbstractC57878Sfx.A0J(c2kw).fontScale <= 1.0f) {
                        c23j = C1Yw.A02;
                        i2 = 48;
                        A0B = C2LC.A0D();
                    } else {
                        i2 = 48;
                        c23j = C1Yw.A02;
                        A0B = C2LC.A0B();
                    }
                    C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0O(AbstractC43162Ke.A0C(c23j, A0B), AbstractC166118Or.A0S(12.0d)), false);
                    ArrayList A11 = AnonymousClass001.A11();
                    long A0f = C2LC.A0f(i2);
                    C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0f);
                    Float A0K = AbstractC213619x.A0K();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A0F, null, null, A0K, null);
                    long A0f2 = C2LC.A0f(-10);
                    A11.add(new C43342Ky(AbstractC23096Bae.A0N(A0Q, A0f2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C23I c23i = C23I.A0C;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme = this.A01;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    Float valueOf = Float.valueOf(1.0f);
                    A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A11.add(new C43332Kx(C23K.A0c(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, A0f), null, null, A0K, null), A0f2), false), null, null, new VV8(A0L2, this, A005, A00, A004, enumC60716TrZ, A002, A003, 0, z)));
                    return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
                }
                i = 2132020916;
            }
            A0J = C2a9.A0H(c2kw, i);
            C2LQ c2lq2 = C2LQ.A04;
            if (AbstractC57878Sfx.A0J(c2kw).fontScale <= 1.0f) {
            }
            C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0O(AbstractC43162Ke.A0C(c23j, A0B), AbstractC166118Or.A0S(12.0d)), false);
            ArrayList A112 = AnonymousClass001.A11();
            long A0f3 = C2LC.A0f(i2);
            C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A0f3);
            Float A0K2 = AbstractC213619x.A0K();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0F2, null, null, A0K2, null);
            long A0f22 = C2LC.A0f(-10);
            A112.add(new C43342Ky(AbstractC23096Bae.A0N(A0Q2, A0f22), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C23I c23i2 = C23I.A0C;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A01;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            Float valueOf2 = Float.valueOf(1.0f);
            A112.add(new C50822j3(alignment2, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43332Kx(C23K.A0c(AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, A0f3), null, null, A0K2, null), A0f22), false), null, null, new VV8(A0L2, this, A005, A00, A004, enumC60716TrZ, A002, A003, 0, z)));
            return new C2LR(A0c2, null, null, null, null, c2lq2, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

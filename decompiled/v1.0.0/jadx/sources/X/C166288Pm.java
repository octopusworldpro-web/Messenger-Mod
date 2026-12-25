package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.8Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166288Pm extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final FbUserSession A05;
    public final C23I A06;
    public final MigColorScheme A07;
    public final EnumC50882j9 A08;
    public final Integer A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C166288Pm(FbUserSession fbUserSession, C23I c23i, MigColorScheme migColorScheme, EnumC50882j9 enumC50882j9, Integer num, String str, String str2, int i, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(migColorScheme, 5);
        this.A05 = fbUserSession;
        this.A0B = str;
        this.A0A = str2;
        this.A0F = z;
        this.A0C = z2;
        this.A07 = migColorScheme;
        this.A00 = i;
        this.A06 = c23i;
        this.A08 = enumC50882j9;
        this.A09 = num;
        this.A01 = j;
        this.A02 = j2;
        this.A04 = j3;
        this.A03 = j4;
        this.A0E = z3;
        this.A0D = true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Context context = c2kw.A0E.A0B;
        String str = this.A0B;
        boolean z = this.A0F;
        C23I c23i = this.A06;
        int A01 = AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
        MigColorScheme migColorScheme = this.A07;
        Integer num = this.A09;
        SpannableStringBuilder A00 = C8Pn.A00(context, migColorScheme, num, str, A01, z, false);
        String str2 = this.A0A;
        if (str2 != null) {
            A00.append((CharSequence) " · ").append((CharSequence) str2);
        }
        C2LP c2lp = this.A0E ? C2LP.A04 : C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C166298Po(this.A05, migColorScheme, num, this.A00, this.A01, this.A02, this.A0C));
        float A012 = AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
        EnumC50882j9 enumC50882j9 = this.A08;
        if (enumC50882j9 == null) {
            enumC50882j9 = AbstractC50992jK.A02(c23i);
        }
        arrayList.add(new C166308Pp(enumC50882j9.A00(), null, migColorScheme, A00, num, A012, OYf.A03(c2kw, this.A04), OYf.A03(c2kw, this.A03), -1, this.A0D));
        return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, arrayList, false);
    }
}

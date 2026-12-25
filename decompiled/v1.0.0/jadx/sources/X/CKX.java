package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CKX extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ImmutableList A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A07;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A06) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, this.A01, null));
            A11.add(new C43342Ky(A0Q2, null, null, null, null, c2lp, null, null, A112, false));
        } else {
            ImmutableList immutableList = this.A02;
            if (immutableList.isEmpty()) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
                ArrayList A113 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132040220);
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = this.A01;
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(A0M, AbstractC23098Bag.A0Z()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A113.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23095Bad.A0O(A0M, 262.0f), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132040219), (CharSequence) null, (CharSequence) null, 1.2f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A07 = new C43342Ky(A0Q3, null, null, null, c2lq, c2lp2, null, null, A113, false);
            } else {
                C39852KFs c39852KFs = new C39852KFs();
                C25611Wa c25611Wa = c2kw.A0E;
                MigColorScheme migColorScheme2 = this.A01;
                C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme2);
                int i = DSC.A00;
                int i2 = DSC.A01;
                C4NS.A00();
                A01.A0B(DSC.A03(migColorScheme2, C2a9.A0H(c2kw, 2132040218), i2, i, i2));
                A01.A0K(immutableList);
                A07 = A01.A07();
            }
            A11.add(A07);
        }
        boolean z = this.A05;
        if (z || (!this.A02.isEmpty() && !this.A06)) {
            AbstractC23095Bad.A1S(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z()), A11, Collections.singletonList(new CPS(new C43582Lz(null, null, z ? new VUT(this, 40) : new VUT(this, 41)), null, C9q9.A03, this.A07 ? C8UT.A03 : C8UT.A02, this.A01, C2a9.A0H(c2kw, z ? 2132040231 : 2132040239), null, true)), 0);
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}

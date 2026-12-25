package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CK7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x008c, code lost:
    
        if (r46.A05 == false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C1Z2 A0a = AbstractC23098Bag.A0a();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(A02, A0a, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A03;
        if (str != null) {
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0M), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        FbUserSession fbUserSession = this.A00;
        Integer num = this.A02;
        Integer num2 = C0PC.A0C;
        String A0H = C2a9.A0H(c2kw, num == num2 ? 2132028261 : 2132028260);
        MigColorScheme migColorScheme = this.A01;
        boolean z = (!this.A06 || num == C0PC.A01 || num == num2 || num == C0PC.A0Y) ? false : true;
        A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C58649StD(this, 36)), AbstractC43162Ke.A02(A0M), C9q9.A03, num == C0PC.A01 ? C8UT.A03 : C8UT.A02, migColorScheme, A0H, null, z));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}

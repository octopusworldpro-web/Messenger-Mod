package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CKZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public DJR A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0056, code lost:
    
        if (r29.A07 != false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1502189725, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0a());
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A10 = AbstractC23095Bad.A10(AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), new DpZ(5, this.A00, A0G.getValue(), this)), A11);
            MigColorScheme migColorScheme = this.A03;
            String A0H = C2a9.A0H(c2kw, 2132040231);
            boolean z = this.A02.A02;
            A10.add(new CPS(new C43582Lz(null, null, new VVD(this, 47)), AbstractC43162Ke.A0G(c23j, AbstractC23098Bag.A0Z()), C9q9.A03, C8UT.A02, migColorScheme, A0H, null, z));
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

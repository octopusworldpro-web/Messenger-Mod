package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.TRh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59734TRh extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C62080Ub1 A03;
    public MigColorScheme A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0046, code lost:
    
        if (X.AbstractC166128Os.A1S(r7) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C59646TNx c59646TNx;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2036838251, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(2036838252, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            c2kw.A0B(2036838253, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A0K, 4), new Object[]{A0T.getValue()});
            c2kw.A08();
            boolean z = this.A05;
            boolean z2 = z;
            c2kw.A0B(2036838254, 0);
            C58018SiE.A01(c2kw, this, new Object[]{Boolean.valueOf(z2)}, 25, z2);
            c2kw.A08();
            c2kw.A0B(2036838255, 0);
            AbstractC46222Zx.A00(c2kw, new C64006VNm(this, A0K, 3), new Object[]{A0K.getValue()});
            if (AbstractC45135MnE.A1X(c2kw, A0K)) {
                MigColorScheme migColorScheme = this.A04;
                C43582Lz A0L = AbstractC166108Oq.A0L(new PPI(this, A0T, 15));
                C65054Vlt.A17(migColorScheme, 0);
                C59645TNw c59645TNw = new C59645TNw();
                c59645TNw.A01 = migColorScheme;
                c59645TNw.A00 = A0L;
                c59646TNx = c59645TNw;
            } else if (z) {
                Integer num = C0PC.A00;
                TNH tnh = new TNH();
                tnh.A00 = num;
                c59646TNx = tnh;
            } else {
                FbUserSession fbUserSession = this.A01;
                MigColorScheme migColorScheme2 = this.A04;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme2, 1);
                C59646TNx c59646TNx2 = new C59646TNx();
                c59646TNx2.A00 = fbUserSession;
                c59646TNx2.A01 = migColorScheme2;
                c59646TNx = c59646TNx2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59646TNx;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

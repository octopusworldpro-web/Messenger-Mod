package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NLr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46398NLr extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C20448A3v A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        MigColorScheme migColorScheme = this.A00;
        int CVK = migColorScheme.CVK();
        c2kw.A0B(790828307, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, CVK, 33), new Object[]{Integer.valueOf(CVK), Float.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = C23K.A02(A02, AbstractC46112Zk.A0R(AbstractC23095Bad.A0S(c23j, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), c2lq));
            long A0E = C2LC.A0E();
            C1Z2 A0Z = C5N9.A0Z(A0E);
            long A0G = C2LC.A0G();
            C1Yw A0u = AbstractC43162Ke.A0u(A022, A0Z, C5N9.A0Z(A0G), C5N9.A0Z(A0G));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C20448A3v c20448A3v = this.A01;
            String str = c20448A3v.A0E;
            C23I c23i = C23I.A0D;
            Integer num = C0PC.A01;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A0Q.A00(AbstractC48429O9i.A00(c23j, enumC43312Kv, c23i, migColorScheme, str, num));
            String str2 = c20448A3v.A06;
            A0Q.A00(AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, A0E), enumC43312Kv, C23I.A03, migColorScheme, str2, num));
            String str3 = c20448A3v.A05;
            return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(AbstractC48428O9h.A00(AbstractC23096Bae.A0K(c23j, A0E), enumC43312Kv, C23I.A02, migColorScheme, str3, num), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

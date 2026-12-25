package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TOW extends AbstractC24801Rh {
    public FbUserSession A00;
    public C49321Ohz A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ThreadSummary threadSummary;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1624643513, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            Long valueOf = Long.valueOf(this.A01.A00);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{fbUserSession, valueOf}, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1624643514, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(this, A0M, 2), new Object[]{fbUserSession, valueOf});
            c2kw.A08();
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
            C61038Twq c61038Twq = (C61038Twq) A0M.getValue();
            InterfaceC57865Sfj A0J = (c61038Twq == null || (threadSummary = c61038Twq.A01) == null) ? c399222r.A0J() : c399222r.A0X(threadSummary);
            C56662uH c56662uH = AbstractC56652uG.A0B;
            MigColorScheme migColorScheme = this.A02;
            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23098Bag.A0a());
            String A00 = AnonymousClass000.A00(772);
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            return new C2uK(fbUserSession, null, A0O, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A0J, null, null, null, A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

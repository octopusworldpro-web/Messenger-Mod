package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CJq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24872CJq extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC23861Bq2 A03;
    public QuickReplyItem A04;
    public ThreadKey A05;
    public C8GL A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2113772239, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            C2LP c2lp = C2LP.A03;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23096Bae.A0q(c2kw)), new DpW(7, A0G, c2kw, this)), new VSH(6, this, c2kw, A0G));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            InterfaceC23861Bq2.A00(this.A03, A0a);
            A0a.A2c(this.A04.A0A);
            A0a.A2E();
            A0a.A2K();
            AbstractC166128Os.A10(A0a, A11);
            return new C2LR(A04, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

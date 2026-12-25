package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.JaD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38056JaD implements Runnable {
    public static final String __redex_internal_original_name = "NotifSettingsUpdateHandler$updateSettings$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C6BM A01;
    public final /* synthetic */ C36758Ioi A02;
    public final /* synthetic */ NotifSettingsUpdateHandler A03;
    public final /* synthetic */ C36803Ipc A04;
    public final /* synthetic */ C36759Ioj A05;
    public final /* synthetic */ MailboxNullable A06;

    public RunnableC38056JaD(FbUserSession fbUserSession, C6BM c6bm, C36758Ioi c36758Ioi, NotifSettingsUpdateHandler notifSettingsUpdateHandler, C36803Ipc c36803Ipc, C36759Ioj c36759Ioj, MailboxNullable mailboxNullable) {
        this.A06 = mailboxNullable;
        this.A03 = notifSettingsUpdateHandler;
        this.A00 = fbUserSession;
        this.A04 = c36803Ipc;
        this.A05 = c36759Ioj;
        this.A01 = c6bm;
        this.A02 = c36758Ioi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343900853058710L) != false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C36008IYi c36008IYi = (C36008IYi) this.A06.value;
        if (c36008IYi != null) {
            NotifSettingsUpdateHandler notifSettingsUpdateHandler = this.A03;
            FbUserSession fbUserSession = this.A00;
            C36803Ipc c36803Ipc = this.A04;
            C36759Ioj c36759Ioj = this.A05;
            C6BM c6bm = this.A01;
            C36758Ioi c36758Ioi = this.A02;
            AbstractC213619x.A1O(notifSettingsUpdateHandler.A02);
            C6BN c6bn = (C6BN) AbstractC213519w.A0l(notifSettingsUpdateHandler.A04);
            if (!C6BN.A00(c6bn).A06(fbUserSession)) {
                C6BN.A00(c6bn);
            }
            boolean z2 = c36008IYi.resultSet.getBoolean(0, 4);
            FbSharedPreferences A01 = C6BN.A01(c6bn);
            C21391Aa c21391Aa = C1ES.A3R;
            if (A01.BJQ(c21391Aa, true) != z2) {
                C6BN.A00(c6bn);
                if (!C30901i2.A01()) {
                    AbstractC213619x.A1M(C6BN.A01(c6bn).edit(), c21391Aa, z2);
                }
            }
            AbstractC213619x.A1O(c36803Ipc.A04);
            boolean z3 = c36008IYi.resultSet.getBoolean(0, 25);
            C13Y c13y = c36803Ipc.A01;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa2 = C1ES.A3J;
            if (z3 != A0U.BJQ(c21391Aa2, true)) {
                AbstractC213619x.A1O(c36803Ipc.A02);
                if (!C30901i2.A01()) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa2, z3);
                }
            }
            if (((C37051vd) AbstractC213519w.A0l(c36759Ioj.A04)).A0c(c36759Ioj.A00)) {
                boolean z4 = c36008IYi.resultSet.getBoolean(0, 33);
                C13Y c13y2 = c36759Ioj.A01;
                FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y2);
                C21391Aa c21391Aa3 = C1ES.A3T;
                if (z4 != A0U2.BJQ(c21391Aa3, true)) {
                    AbstractC213619x.A1O(c36759Ioj.A02);
                    if (!C30901i2.A01()) {
                        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y2), c21391Aa3, z4);
                    }
                }
            }
            if (c6bm.A03() && (z = c36008IYi.resultSet.getBoolean(0, 28)) != C6BM.A01(c6bm)) {
                AbstractC213619x.A1O(c6bm.A02);
                if (!C30901i2.A01()) {
                    C6BM.A00(c6bm, z);
                }
            }
            J9S j9s = (J9S) AbstractC213519w.A0l(notifSettingsUpdateHandler.A01);
            if (((C35911tA) AbstractC213519w.A0l(j9s.A00)).A03(fbUserSession, 66)) {
                AbstractC213619x.A1O(j9s.A02);
                if (!C30901i2.A01()) {
                    boolean z5 = c36008IYi.resultSet.getBoolean(0, 22);
                    FbSharedPreferences A0U3 = AbstractC213719y.A0U(j9s.A01);
                    C21391Aa c21391Aa4 = C1ES.A3G;
                    if (A0U3.BJQ(c21391Aa4, true) != z5) {
                        AbstractC213619x.A1M(AbstractC213719y.A0U(j9s.A01).edit(), c21391Aa4, z5);
                    }
                    boolean z6 = c36008IYi.resultSet.getBoolean(0, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L) ? 31 : 23);
                    FbSharedPreferences A0U4 = AbstractC213719y.A0U(j9s.A01);
                    C21391Aa c21391Aa5 = C1ES.A31;
                    if (A0U4.BJQ(c21391Aa5, true) != z6) {
                        AbstractC213619x.A1M(AbstractC213719y.A0U(j9s.A01).edit(), c21391Aa5, z6);
                    }
                    boolean z7 = c36008IYi.resultSet.getBoolean(0, 27);
                    FbSharedPreferences A0U5 = AbstractC213719y.A0U(j9s.A01);
                    C21391Aa c21391Aa6 = C1ES.A33;
                    if (A0U5.BJQ(c21391Aa6, true) != z7) {
                        AbstractC213619x.A1M(AbstractC213719y.A0U(j9s.A01).edit(), c21391Aa6, z7);
                    }
                    boolean z8 = c36008IYi.resultSet.getBoolean(0, 30);
                    FbSharedPreferences A0U6 = AbstractC213719y.A0U(j9s.A01);
                    C21391Aa c21391Aa7 = C1ES.A2v;
                    if (A0U6.BJQ(c21391Aa7, true) != z8) {
                        AbstractC213619x.A1M(AbstractC213719y.A0U(j9s.A01).edit(), c21391Aa7, z8);
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342316009925445L)) {
                boolean z9 = c36008IYi.resultSet.getBoolean(0, 34);
                C13Y c13y3 = c36758Ioi.A02;
                FbSharedPreferences A0U7 = AbstractC213719y.A0U(c13y3);
                C21391Aa c21391Aa8 = C1ES.A38;
                if (z9 != A0U7.BJQ(c21391Aa8, true)) {
                    AbstractC213619x.A1O(c36758Ioi.A03);
                    if (!C30901i2.A01()) {
                        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y3), c21391Aa8, z9);
                    }
                }
            }
            J2C j2c = (J2C) AbstractC21971Cx.A07(fbUserSession, 1, 115029);
            j2c.A08 = Boolean.valueOf(c36008IYi.resultSet.getBoolean(0, 18));
            C13Y c13y4 = j2c.A04;
            AbstractC213619x.A1O(c13y4);
            FbUserSession fbUserSession2 = j2c.A01;
            if (C30901i2.A00() || ((C30901i2) AbstractC213519w.A0l(c13y4)).A05(fbUserSession2)) {
                j2c.A07 = true;
                j2c.A00 = c36008IYi.resultSet.getInteger(0, 17);
                J2C.A00(j2c, c36008IYi);
                AbstractC213619x.A1O(j2c.A06);
                int i = j2c.A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messaging_notifications_routing_settings");
                String str = i == 1 ? "mib" : "messenger";
                if (A5e.isSampled()) {
                    A5e.AA7("event", "app_selector_client_synced");
                    A5e.AA7("app_selected", str);
                    A5e.Eg3();
                }
            }
            C37263Ixh c37263Ixh = (C37263Ixh) AbstractC213519w.A0l(notifSettingsUpdateHandler.A03);
            boolean z10 = c36008IYi.resultSet.getBoolean(0, 32);
            C13Y c13y5 = c37263Ixh.A00;
            FbSharedPreferences A0U8 = AbstractC213719y.A0U(c13y5);
            C21391Aa c21391Aa9 = C1ES.A3I;
            if (A0U8.BJQ(c21391Aa9, true) != z10) {
                AbstractC213619x.A1O(c37263Ixh.A01);
                if (C30901i2.A01()) {
                    return;
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(c13y5), c21391Aa9, z10);
            }
        }
    }
}

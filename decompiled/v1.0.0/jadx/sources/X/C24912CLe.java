package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24912CLe extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public DC7 A04;
    public D2R A05;
    public C26110D3z A06;
    public DE2 A07;
    public MigColorScheme A08;
    public Capabilities A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        RL1 rl1 = new RL1(context);
        FbUserSession fbUserSession = this.A03;
        C138516wh c138516wh = new C138516wh(fbUserSession);
        C26110D3z c26110D3z = this.A06;
        ThreadSummary threadSummary = c26110D3z.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (threadSummary != null) {
            MigColorScheme migColorScheme = this.A08;
            DC7 dc7 = this.A04;
            String A03 = rl1.A03(fbUserSession, threadSummary);
            int i = COK.A05;
            C26596DbP A00 = C26596DbP.A00(dc7, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            if (A03 == null) {
                A03 = "";
            }
            C65054Vlt.A0x(migColorScheme);
            COK cok = new COK();
            cok.A00 = fbUserSession;
            cok.A01 = threadSummary;
            cok.A03 = A00;
            cok.A04 = A03;
            cok.A02 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cok);
            boolean z = this.A0A;
            ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(dc7, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            C24762CFk c24762CFk = new C24762CFk();
            c24762CFk.A01 = fbUserSession;
            c24762CFk.A02 = migColorScheme;
            c24762CFk.A03 = z;
            c24762CFk.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24762CFk);
            D2G d2g = c26110D3z.A00;
            C65054Vlt.A0r(d2g);
            ImmutableList immutableList = c26110D3z.A02;
            C65054Vlt.A0r(immutableList);
            D2R d2r = this.A05;
            DE2 de2 = this.A07;
            int i2 = this.A00;
            Capabilities capabilities = this.A09;
            AbstractC06590Wk abstractC06590Wk = this.A02;
            AbstractC06590Wk abstractC06590Wk2 = this.A01;
            C25124CWi c25124CWi = new C25124CWi(dc7);
            DC8 dc8 = new DC8(dc7);
            DC9 dc9 = new DC9(dc7);
            C23485Bj1 A01 = C23485Bj1.A01(context, null, abstractC06590Wk, abstractC06590Wk2, fbUserSession, threadSummary.A0f, threadSummary, null, new C1613584a(), c138516wh, c25124CWi, new C26512DZw(), new Da7(), null, null, capabilities);
            AbstractC23093Bab.A1T(c25611Wa);
            CSU csu = new CSU();
            csu.A01 = fbUserSession;
            csu.A0A = immutableList;
            C138596wp c138596wp = d2r.A04;
            if (c138596wp == null) {
                C65054Vlt.A1C("_messageListComponentBinder");
                throw C0PS.createAndThrow();
            }
            csu.A07 = c138596wp;
            csu.A08 = A01;
            csu.A06 = c25124CWi;
            csu.A02 = d2r.A03;
            csu.A09 = migColorScheme;
            boolean z2 = true;
            csu.A04 = dc8;
            csu.A03 = d2g;
            csu.A00 = i2;
            csu.A05 = dc9;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            A08.A0z(migColorScheme.DbD());
            A08.A0L();
            A08.A2I(true);
            A08.A2A(new C24322Byn(dc7, de2));
            A08.A2E(csu);
            A11.add(A08.A27());
            C26580Db9 A002 = C26580Db9.A00(dc7, 46);
            if (!c26110D3z.A05 && !c26110D3z.A02.isEmpty()) {
                z2 = false;
            }
            int A003 = c26110D3z.A00();
            C24818CHo c24818CHo = new C24818CHo();
            c24818CHo.A01 = fbUserSession;
            c24818CHo.A04 = !z2;
            c24818CHo.A03 = migColorScheme;
            c24818CHo.A02 = A002;
            c24818CHo.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24818CHo);
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}

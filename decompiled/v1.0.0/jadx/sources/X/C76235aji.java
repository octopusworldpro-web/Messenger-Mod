package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.aji, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76235aji {
    public int A00;
    public LithoView A01;
    public C75773aaA A02;
    public InterfaceC23861Bq2 A03;
    public Zu7 A04;
    public boolean A05;

    public static final void A00(FbUserSession fbUserSession, C76235aji c76235aji) {
        Zu7 zu7 = c76235aji.A04;
        if (zu7 != null) {
            MigColorScheme CaL = c76235aji.A03.CaL();
            int i = c76235aji.A00;
            ViewOnClickListenerC76770b24 viewOnClickListenerC76770b24 = new ViewOnClickListenerC76770b24(c76235aji, zu7, 3);
            EnumC90404fE enumC90404fE = EnumC90404fE.A02;
            C65054Vlt.A0v(CaL);
            CLT clt = new CLT();
            clt.A03 = fbUserSession;
            clt.A07 = zu7;
            clt.A06 = CaL;
            clt.A01 = i;
            clt.A02 = viewOnClickListenerC76770b24;
            clt.A00 = 24.0f;
            clt.A05 = enumC90404fE;
            clt.A08 = null;
            clt.A09 = null;
            clt.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76235aji.A01.A14(clt);
        }
    }

    public static final void A01(C76235aji c76235aji, boolean z) {
        Integer num;
        C80q c80q;
        if (c76235aji.A05 != z) {
            c76235aji.A05 = z;
            C76584arx c76584arx = c76235aji.A02.A00;
            c76584arx.A05.setAlpha(z ? 0.6f : 1.0f);
            C75567aTW c75567aTW = c76584arx.A00;
            if (c75567aTW != null) {
                C1420977v c1420977v = c75567aTW.A01;
                if (!z) {
                    if (c1420977v.A0D == C0PC.A0C) {
                        num = C0PC.A00;
                    }
                    if (c1420977v.A0J || (c80q = c1420977v.A06) == null) {
                    }
                    c80q.A02(z);
                    return;
                }
                num = C0PC.A0C;
                c1420977v.A0D = num;
                if (c1420977v.A0J) {
                }
            }
        }
    }
}

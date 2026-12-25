package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAI extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C75852abc A03;
    public C109887lTR A04;
    public ThreadKey A05;
    public Capabilities A06;
    public C1417576e A07;
    public BV2 A08;
    public C71841YpX A09;
    public C71841YpX A0A;
    public C71841YpX A0B;
    public AnonymousClass942 A0C;
    public BR7 A0D;
    public S0B A0E;
    public AnonymousClass905 A0F;
    public InterfaceC80763c9d A0G;
    public InterfaceC80763c9d A0H;
    public AnonymousClass900 A0I;
    public InterfaceC07450cF A0J;
    public Function1 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1145158716, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) C2KY.A00(c2kw, new C65079VmN(92), new Object[0]);
            c2kw.A08();
            Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A5K, migColorScheme.D1X());
            c2kw.A0B(1145158717, 0);
            C75852abc c75852abc = this.A03;
            C94U c94u = (C94U) C2KY.A00(c2kw, new C58165Skf(c2kw, this, 37), new Object[]{c75852abc.A00, c75852abc.A01});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C71961Yrh c71961Yrh = new C71961Yrh(c25611Wa, new C52150Ps9());
            FbUserSession fbUserSession = this.A02;
            c71961Yrh.A28(fbUserSession);
            c71961Yrh.A2B(this.A0J);
            C1417576e c1417576e = this.A07;
            C43582Lz A00 = aLX.A00(c1417576e);
            C52150Ps9 c52150Ps9 = c71961Yrh.A01;
            c52150Ps9.A04 = A00;
            c71961Yrh.A1s(C4NA.A00(361));
            c71961Yrh.A2A(this.A0E);
            c52150Ps9.A01 = A0F;
            c52150Ps9.A00 = this.A08.D1r();
            c71961Yrh.A0Q();
            c52150Ps9.A06 = new C77685bHq(this);
            AnonymousClass900 anonymousClass900 = this.A0I;
            C43582Lz A002 = aLX.A00(c1417576e);
            InterfaceC80763c9d interfaceC80763c9d = this.A0H;
            InterfaceC80763c9d interfaceC80763c9d2 = this.A0G;
            BR7 br7 = this.A0D;
            int i = this.A00;
            Capabilities capabilities = this.A06;
            boolean A003 = capabilities.A00(309);
            boolean z = this.A0P;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            C71962Yri A004 = c75852abc.A00(abstractC06590Wk, fbUserSession, c25611Wa, A002, migColorScheme, new C63386UzK(this, 1), c94u, c75852abc.A08, br7, interfaceC80763c9d, interfaceC80763c9d2, anonymousClass900, i, A003, z);
            C71841YpX c71841YpX = this.A0A;
            C71946YrS c71946YrS = A004.A01;
            c71946YrS.A0N = c71841YpX;
            c71946YrS.A0M = this.A09;
            c71946YrS.A0O = this.A0B;
            boolean z2 = false;
            c71946YrS.A13 = false;
            C109887lTR c109887lTR = this.A04;
            C108989lEl c108989lEl = new C108989lEl();
            c108989lEl.A00 = c109887lTR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c71946YrS.A05 = c108989lEl;
            c71946YrS.A08 = new C23944BrU(c25611Wa.A0B, abstractC06590Wk, fbUserSession, this.A05, migColorScheme, capabilities).makeShallowCopy();
            if (this.A0O && capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER)) {
                z2 = true;
            }
            c71946YrS.A0i = z2;
            c71946YrS.A0e = this.A0K;
            c71946YrS.A0V = this.A0F;
            c71946YrS.A0j = this.A0L;
            c71946YrS.A0w = this.A0M;
            c71961Yrh.A29(A004.A26());
            return c71961Yrh.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

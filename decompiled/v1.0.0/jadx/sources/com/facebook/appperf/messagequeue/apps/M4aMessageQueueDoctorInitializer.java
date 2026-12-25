package com.facebook.appperf.messagequeue.apps;

import X.AbstractC07460cG;
import X.AbstractC07470cI;
import X.AbstractC07490cK;
import X.AbstractC07510cM;
import X.AbstractC07530cO;
import X.AbstractC58672y0;
import X.C02440Cl;
import X.C08590e7;
import X.C0J8;
import X.C13X;
import X.C15E;
import X.C18310xC;
import X.C26071Xy;
import X.C58122x2;
import X.InterfaceC07450cF;
import X.InterfaceC09020eu;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class M4aMessageQueueDoctorInitializer extends AbstractC07460cG {
    public final C13X A00;
    public final C58122x2 A01;

    @Override // X.AbstractC07460cG
    public AbstractC07470cI A02() {
        final FbUserSession A0J = this.A01.A0J();
        return new AbstractC07470cI(A0J) { // from class: X.0N6
            public final FbUserSession A00;
            public final InterfaceC71780YoH A01 = C59412zN.A07();

            @Override // X.AbstractC07470cI
            public boolean A00() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670043964123L);
            }

            @Override // X.AbstractC07470cI
            public boolean A03() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670042325717L);
            }

            {
                this.A00 = A0J;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07510cM A03() {
        final FbUserSession A0J = this.A01.A0J();
        return new AbstractC07510cM(A0J) { // from class: X.0cX
            public final FbUserSession A00;
            public final InterfaceC71780YoH A01 = C59412zN.A07();

            {
                this.A00 = A0J;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07530cO A04() {
        final FbUserSession A0J = this.A01.A0J();
        return new AbstractC07530cO(A0J) { // from class: X.0cV
            public final FbUserSession A00;
            public final InterfaceC71780YoH A01 = C59412zN.A07();

            @Override // X.AbstractC07530cO
            public boolean A04() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670046126822L);
            }

            @Override // X.AbstractC07530cO
            public boolean A05() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670042653398L);
            }

            @Override // X.AbstractC07530cO
            public boolean A07() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670043177688L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0B() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670044750556L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0D() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045799140L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0E() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045864677L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0F() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045209312L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0G() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045078239L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0H() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045536993L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0I() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045012702L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0K() {
                return !((MobileConfigUnsafeContext) this.A01).BJN(36314670046257896L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0L() {
                return !((MobileConfigUnsafeContext) this.A01).BJN(36314670046192359L);
            }

            {
                this.A00 = A0J;
            }

            @Override // X.AbstractC07530cO
            public long A00() {
                return 4500L;
            }

            @Override // X.AbstractC07530cO
            public long A01() {
                return 45000L;
            }

            @Override // X.AbstractC07530cO
            public long A02() {
                return 64L;
            }

            @Override // X.AbstractC07530cO
            public boolean A0C() {
                return false;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07530cO A05() {
        this.A01.A0J();
        return new AbstractC07530cO() { // from class: X.0cc
            public final InterfaceC71780YoH A00 = C59412zN.A07();

            @Override // X.AbstractC07530cO
            public boolean A0K() {
                return !((MobileConfigUnsafeContext) this.A00).BJN(36314670046257896L);
            }

            @Override // X.AbstractC07530cO
            public boolean A0L() {
                return !((MobileConfigUnsafeContext) this.A00).BJN(36314670046192359L);
            }

            @Override // X.AbstractC07530cO
            public long A01() {
                return OdexSchemeArtXdex.STATE_PGO_ATTEMPTED;
            }

            @Override // X.AbstractC07530cO
            public long A02() {
                return 18L;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07490cK A06() {
        final FbUserSession A0J = this.A01.A0J();
        return new AbstractC07490cK(A0J) { // from class: X.0cY
            public final FbUserSession A00;
            public final InterfaceC71780YoH A01 = C59412zN.A07();

            @Override // X.AbstractC07490cK
            public boolean A00() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045668067L);
            }

            @Override // X.AbstractC07490cK
            public boolean A01() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670043112151L);
            }

            @Override // X.AbstractC07490cK
            public boolean A02() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670045602530L);
            }

            @Override // X.AbstractC07490cK
            public boolean A03() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670044816093L);
            }

            {
                this.A00 = A0J;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public C18310xC A07() {
        C15E A00;
        synchronized (C15E.class) {
            A00 = C15E.A04.A00();
        }
        if (A00 != null) {
            return A00.A00;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0cb] */
    @Override // X.AbstractC07460cG
    public void A09(List list) {
        final FbUserSession A0J = this.A01.A0J();
        if (new Object(A0J) { // from class: X.0cb
            public final FbUserSession A00;
            public final InterfaceC71780YoH A01 = C59412zN.A07();

            public boolean A00() {
                return ((MobileConfigUnsafeContext) this.A01).BJN(36314670043570906L);
            }

            {
                this.A00 = A0J;
            }
        }.A00()) {
            InterfaceC09020eu A00 = A00();
            C08590e7 c08590e7 = new C08590e7();
            c08590e7.A01 = A00;
            c08590e7.A00 = 5000L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c08590e7);
        }
    }

    @Override // X.AbstractC07460cG
    public void A0A(List list) {
        AbstractC58672y0.A02(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
    }

    public M4aMessageQueueDoctorInitializer() {
        InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF() { // from class: X.052
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public final Object DrS() {
                return false;
            }
        };
        C02440Cl c02440Cl = new C02440Cl();
        c02440Cl.A00 = interfaceC07450cF;
        this.A00 = c02440Cl;
        this.A01 = (C58122x2) AbstractC58672y0.A02(17828);
        AbstractC07460cG.A00 = AbstractC07460cG.A00;
    }

    public static InterfaceC09020eu A00() {
        return new C26071Xy((LightweightQuickPerformanceLogger) AbstractC58672y0.A02(213009), new Random(), 8000);
    }

    @Override // X.AbstractC07460cG
    public C0J8 A08() {
        return (C0J8) AbstractC58672y0.A02(50009);
    }
}

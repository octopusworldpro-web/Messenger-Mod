package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.AMu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20847AMu {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final long A04;
    public final FbUserSession A05;
    public final C20846AMt A06;
    public final /* synthetic */ C20845AMs A07;

    public C20847AMu(FbUserSession fbUserSession, C20845AMs c20845AMs, C20846AMt c20846AMt, long j) {
        this.A07 = c20845AMs;
        this.A05 = fbUserSession;
        this.A04 = j;
        this.A06 = c20846AMt;
    }

    public static final boolean A00(C20847AMu c20847AMu) {
        C20845AMs c20845AMs = c20847AMu.A07;
        long j = c20847AMu.A04;
        java.util.Map map = c20845AMs.A00;
        synchronized (map) {
            WeakReference weakReference = (WeakReference) map.get(Long.valueOf(j));
            if (weakReference == null) {
                return false;
            }
            return C65054Vlt.areEqual(weakReference.get(), c20847AMu);
        }
    }

    public final void A01() {
        synchronized (this) {
            if (A00(this)) {
                InterfaceC181648wc interfaceC181648wc = this.A06.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.EeK("NOTICE_DISMISSED_BY_USER");
                }
                C20845AMs.A00(this.A07, this.A04);
            }
        }
    }

    @NeverInline
    public final void A02() {
        InterfaceC181648wc interfaceC181648wc;
        synchronized (this) {
            if (A00(this) && !this.A02) {
                this.A02 = true;
                C20846AMt c20846AMt = this.A06;
                if (AND.A04.stepType != ANE.A02 && (interfaceC181648wc = c20846AMt.A00) != null) {
                    interfaceC181648wc.GfM("DATA_MODEL_PROCESSED");
                }
            }
        }
    }

    public final void A03() {
        synchronized (this) {
            if (A00(this)) {
                C20846AMt c20846AMt = this.A06;
                InterfaceC181648wc interfaceC181648wc = c20846AMt.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.EmI();
                }
                c20846AMt.A00 = null;
                C20845AMs.A00(this.A07, this.A04);
            }
        }
    }

    public final void A04() {
        synchronized (this) {
            if (A00(this) && !this.A03) {
                this.A03 = true;
                C20846AMt c20846AMt = this.A06;
                C65054Vlt.A0r(c20846AMt.A02.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314889085854630L)) {
                    Object DrS = c20846AMt.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    c20846AMt.A00 = ((C181658wd) DrS).A06(321003808);
                }
                c20846AMt.A01(AND.A02);
                c20846AMt.A01(AND.A03);
                c20846AMt.A01(AND.A04);
            }
        }
    }

    public final void A05(boolean z) {
        synchronized (this) {
            if (A00(this)) {
                C20846AMt c20846AMt = this.A06;
                if (z) {
                    InterfaceC181648wc interfaceC181648wc = c20846AMt.A00;
                    if (interfaceC181648wc != null) {
                        interfaceC181648wc.EeK("THREAD_LEFT");
                    }
                } else {
                    InterfaceC181648wc interfaceC181648wc2 = c20846AMt.A00;
                    if (interfaceC181648wc2 != null) {
                        interfaceC181648wc2.EmI();
                    }
                    c20846AMt.A00 = null;
                }
                C20845AMs.A00(this.A07, this.A04);
            }
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48572eq {
    public Mailbox A00;
    public final C13Y A01;
    public final Object A02;
    public final C0T4 A03;
    public volatile C3Yn A04;
    public volatile C48602et A05;

    public C48572eq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17665);
        this.A02 = new Object();
        this.A03 = new C0SE(new C62223Cj(this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
    }

    @NeverInline
    public static final void A00(C3Yn c3Yn, C48572eq c48572eq) {
        synchronized (c48572eq.A02) {
            if (c48572eq.A04 == c3Yn) {
                c48572eq.A04 = null;
            }
        }
    }

    public final void A01(C55043RHp c55043RHp) {
        C65054Vlt.A13(c55043RHp);
        C48592es c48592es = (C48592es) this.A03.getValue();
        synchronized (c48592es) {
            c48592es.A07.remove(c55043RHp);
        }
    }
}

package X;

import android.location.Location;
import android.os.Bundle;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.android.gms.common.ConnectionResult;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bQF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78187bQF implements InterfaceC80602c6k, InterfaceC81135cGX, InterfaceC81136cGY {
    public final /* synthetic */ C72596ZAl A00;

    public C78187bQF(C72596ZAl c72596ZAl) {
        this.A00 = c72596ZAl;
    }

    @Override // X.InterfaceC80671c7x
    public void F2S(Bundle bundle) {
        this.A00.A05.execute(new RunnableC79027bew(this));
    }

    @Override // X.InterfaceC80580c6O
    public void F2g(ConnectionResult connectionResult) {
        this.A00.A05.execute(new RunnableC79179bhO(this, connectionResult));
    }

    @Override // X.InterfaceC80671c7x
    public void F2l(int i) {
        this.A00.A05.execute(new RunnableC79028bex(this));
    }

    @Override // X.InterfaceC80602c6k
    public void onLocationChanged(Location location) {
        ReqContext A03 = C02470Co.A03("GooglePlayFbLocationManager_onLocationChanged", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)));
        try {
            C72596ZAl c72596ZAl = this.A00;
            synchronized (c72596ZAl) {
                J84 A00 = J84.A00(location);
                if (A00 != null) {
                    c72596ZAl.A0J(A00);
                    String str = ((AbstractC76700avT) c72596ZAl).A04;
                    Boolean A0L = AnonymousClass001.A0L();
                    Long valueOf = Long.valueOf(c72596ZAl.A09(A00));
                    C30141gW c30141gW = c72596ZAl.A0A;
                    if (c30141gW != null) {
                        c30141gW.A00.A00("reportGeoApiInternalUse", new RunnableC79393bkq(c30141gW, A0L, valueOf, "GooglePlayFbLocationManager", "onLocationUpdate", str, "ContinuousSubscription", "GooglePlayLocationProvider"));
                    }
                    C75753aWl c75753aWl = c72596ZAl.A01;
                    if (c75753aWl == null || c75753aWl.A02 != 1) {
                        C75753aWl c75753aWl2 = ((AbstractC76700avT) c72596ZAl).A02;
                        if (c75753aWl2 != null) {
                            if (c75753aWl2.A0B) {
                                C72596ZAl.A00(c72596ZAl, true);
                            }
                        }
                    } else {
                        c72596ZAl.A0B();
                    }
                }
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}

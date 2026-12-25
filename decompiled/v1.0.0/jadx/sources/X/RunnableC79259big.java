package X;

import android.os.Parcel;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.wearable.acdc.sdk.ForceDropLinkCallback$Stub$Proxy;
import com.meta.wearable.acdc.sdk.ForceDropLinkRequest;
import com.meta.wearable.acdc.sdk.ForceDropLinkResponseFailure;
import com.meta.wearable.acdc.sdk.ForceDropLinkResponseSuccess;
import java.util.Iterator;

/* renamed from: X.big, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79259big implements Runnable {
    public static final String __redex_internal_original_name = "ACDCRegistrationServiceBinder$forceDropLink$1";
    public final /* synthetic */ ForceDropLinkCallback$Stub$Proxy A00;
    public final /* synthetic */ ForceDropLinkRequest A01;

    public RunnableC79259big(ForceDropLinkCallback$Stub$Proxy forceDropLinkCallback$Stub$Proxy, ForceDropLinkRequest forceDropLinkRequest) {
        this.A00 = forceDropLinkCallback$Stub$Proxy;
        this.A01 = forceDropLinkRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ForceDropLinkCallback$Stub$Proxy forceDropLinkCallback$Stub$Proxy;
        ForceDropLinkResponseFailure forceDropLinkResponseFailure;
        try {
            C75532aSx c75532aSx = AbstractC74233a6t.A00;
            if (c75532aSx == null) {
                C117325si.A00.e("ACDCRegistrationServiceBinder", "[SDK->MWA] forceDropLink: no handler registered (ACDC not initialized)");
                forceDropLinkCallback$Stub$Proxy = this.A00;
                forceDropLinkResponseFailure = new ForceDropLinkResponseFailure(2001, "ACDC not initialized");
            } else {
                ForceDropLinkRequest forceDropLinkRequest = this.A01;
                int i = forceDropLinkRequest.transportType;
                C72018Ysk c72018Ysk = c75532aSx.A00;
                synchronized (c72018Ysk.A0H) {
                    try {
                        Iterator A1A = AnonymousClass001.A1A(c72018Ysk.A0K);
                        z = false;
                        while (A1A.hasNext()) {
                            if (((InterfaceC81154cGr) A1A.next()).Ayq(i)) {
                                z = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    C117325si.A00.i("ACDCRegistrationServiceBinder", "[SDK->MWA] forceDropLink: success");
                    ForceDropLinkCallback$Stub$Proxy forceDropLinkCallback$Stub$Proxy2 = this.A00;
                    ForceDropLinkResponseSuccess forceDropLinkResponseSuccess = new ForceDropLinkResponseSuccess(forceDropLinkRequest.transportType);
                    int A03 = C07F.A03(-2110029341);
                    Parcel obtain = Parcel.obtain();
                    try {
                        obtain.writeInterfaceToken("com.meta.wearable.acdc.sdk.ForceDropLinkCallback");
                        obtain.writeInt(1);
                        forceDropLinkResponseSuccess.writeToParcel(obtain, 0);
                        forceDropLinkCallback$Stub$Proxy2.A00.transact(2, obtain, null, 1);
                        obtain.recycle();
                        C07F.A09(1000691160, A03);
                        return;
                    } catch (Throwable th2) {
                        obtain.recycle();
                        C07F.A09(-1731500239, A03);
                        throw th2;
                    }
                }
                C117325si.A00.i("ACDCRegistrationServiceBinder", "[SDK->MWA] forceDropLink: no matching transport found");
                forceDropLinkCallback$Stub$Proxy = this.A00;
                forceDropLinkResponseFailure = new ForceDropLinkResponseFailure(FilterIds.VIDEO_STEADY_IN, "No matching transport to drop");
            }
            forceDropLinkCallback$Stub$Proxy.A00(forceDropLinkResponseFailure);
        } catch (Exception e) {
            C117325si.A00.e("ACDCRegistrationServiceBinder", "[SDK->MWA] forceDropLink: exception", e);
            ForceDropLinkCallback$Stub$Proxy forceDropLinkCallback$Stub$Proxy3 = this.A00;
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            forceDropLinkCallback$Stub$Proxy3.A00(new ForceDropLinkResponseFailure(2003, message));
        }
    }
}

package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableCollection;

/* renamed from: X.ReC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55481ReC implements InterfaceC44691Mg3, InterfaceC57558Sak {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C55481ReC(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj2;
        this.A03 = str2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        if (this.$t == 0) {
            ((QZJ) this.A00).A01.markerPoint(922882663, this.A03.hashCode(), "get_active_sessions_failed");
            C15700sj.A0O("ShareLocationRequestHandler", th, "Error checking existing live location sessions");
            AbstractC51768PlK.A1V((AbstractC92374fb4) this.A01, false);
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0O("FetchShareLocationStatusRequestHandler", th, "Error finding active live location session");
            AbstractC213519w.A0Z(((QZI) this.A01).A01).markerAnnotate(922894067, this.A03.hashCode(), SmartCaptureErrorFields.ERROR, th.getMessage());
            AbstractC51768PlK.A1X(this.A00, th);
        }
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        LiveLocationSession liveLocationSession;
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(immutableCollection);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            while (true) {
                if (!A0I.hasNext()) {
                    liveLocationSession = null;
                    break;
                }
                liveLocationSession = (LiveLocationSession) A0I.next();
                if (C65054Vlt.areEqual(this.A02, liveLocationSession.A05) && AbstractC96439gwF.A00(liveLocationSession)) {
                    break;
                }
            }
            AbstractC32165Gq0.A1V(this.A00, liveLocationSession);
            return;
        }
        AbstractC27097DkO it = immutableCollection.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            LiveLocationSession liveLocationSession2 = (LiveLocationSession) it.next();
            if (this.A02.equals(liveLocationSession2.A05) && AbstractC96439gwF.A00(liveLocationSession2)) {
                z = true;
                break;
            }
        }
        AbstractC51768PlK.A1V((AbstractC92374fb4) this.A01, z);
    }
}

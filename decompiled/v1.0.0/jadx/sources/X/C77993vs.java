package X;

import android.content.Context;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentsSystrace;

/* renamed from: X.3vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77993vs implements InterfaceC84774Jw {
    public C1WE A00;

    @Override // X.InterfaceC84774Jw
    public Object A5X(C4KF c4kf) {
        C1WE c1we = this.A00;
        if (c1we != null) {
            return c1we.A5X(c4kf);
        }
        return null;
    }

    @Override // X.InterfaceC84774Jw
    public int Cyd() {
        C1WE c1we = this.A00;
        if (c1we != null) {
            return c1we.A01.get();
        }
        return 0;
    }

    @Override // X.InterfaceC84774Jw
    public boolean EnP(Context context, C4KF c4kf) {
        C1WE c1we = this.A00;
        if (c1we != null) {
            return c1we.EnP(context, c4kf);
        }
        return false;
    }

    @Override // X.InterfaceC84774Jw
    public boolean G3C(Object obj) {
        try {
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("MountContentPools:releaseToPool ComponentHost");
            }
            C1WE c1we = this.A00;
            boolean z = false;
            if (c1we != null && !((ComponentHost) obj).A0E) {
                z = c1we.G3C(obj);
            }
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A00();
            }
            return z;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // X.InterfaceC84774Jw
    public /* bridge */ void GQS(InterfaceC100384yQ interfaceC100384yQ) {
    }

    @Override // X.InterfaceC84774Jw
    public /* bridge */ void clear() {
    }
}

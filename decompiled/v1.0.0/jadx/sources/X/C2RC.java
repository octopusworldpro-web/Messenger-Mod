package X;

import android.app.Application;
import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2RC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RC {
    public final C11710jz A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public C2RC() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = application;
        this.A02 = new C57742wP(114747);
        this.A00 = C11590jn.A01(application);
        this.A01 = new C57742wP(115655);
        this.A04 = new C57762wR(17511);
        this.A03 = new C57742wP(115654);
    }

    private final boolean A00() {
        return this.A02.DrS() == EnumC15320s4.A05 ? ((J19) AbstractC213519w.A0l(this.A03)).A00() : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310873294833801L) || !((C37375Izv) AbstractC213519w.A0l(this.A01)).A00();
    }

    public final boolean A01() {
        if (this.A02.DrS() == EnumC15320s4.A05 && A00() && this.A00.ADn) {
            return true;
        }
        this.A04.DrS();
        return false;
    }

    public final boolean A02() {
        return this.A02.DrS() == EnumC15320s4.A05 && A00() && this.A00.ADo;
    }
}

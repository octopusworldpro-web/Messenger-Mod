package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes10.dex */
public final class ORC {
    public static final C21401Ab A07 = C1AZ.A0B.A0H("adprefs/");
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final boolean A06;
    public final C13Y A00 = C57742wP.A01();
    public final C13X A02 = C57742wP.A02(18151);
    public final C13Y A01 = C57742wP.A00();

    public ORC() {
        Integer num = C0PC.A00;
        this.A04 = C0T0.A00(num, new C45164Mnj(this, 1));
        this.A05 = C0T0.A00(num, new C45164Mnj(this, 2));
        this.A03 = C0T0.A00(num, new C45164Mnj(this, 0));
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A02.DrS(), 36311594849340708L)) {
            long A0A = AbstractC213719y.A0A(this.A00);
            if (((AtomicBoolean) this.A04.getValue()).get() && ((AtomicLong) this.A05.getValue()).get() > A0A) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
                A0R.Fz9(A07.A0H("baot"), A0A);
                A0R.commit();
            } else if (!((AtomicBoolean) this.A04.getValue()).get() && ((AtomicLong) this.A05.getValue()).get() <= A0A) {
                hashCode();
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(this.A01);
                C21401Ab c21401Ab = A07;
                InterfaceC64555Vdf putBoolean = A0R2.putBoolean(c21401Ab.A0H("baos"), true);
                putBoolean.Fz9(c21401Ab.A0H("baot"), A0A);
                putBoolean.commit();
                ((AtomicBoolean) this.A04.getValue()).set(true);
            }
            ((AtomicLong) this.A05.getValue()).set(A0A);
        }
        this.A06 = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A02.DrS(), 36311594849733927L);
    }
}

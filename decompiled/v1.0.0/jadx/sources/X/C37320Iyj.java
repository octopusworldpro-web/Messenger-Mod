package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.Iyj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37320Iyj {
    public final C13X A00;
    public final List A01;
    public final List A02;
    public final int A03;
    public final int A04;
    public final int A05;

    public C37320Iyj() {
        C57742wP A02 = C57742wP.A02(18151);
        this.A00 = A02;
        this.A01 = AnonymousClass001.A11();
        this.A02 = AnonymousClass001.A11();
        int A01 = MobileConfigUnsafeContext.A01((InterfaceC71780YoH) A02.DrS(), 36595286026291704L);
        int A012 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(this.A00), 36595286025570799L);
        this.A03 = A012;
        int A013 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(this.A00), 36595286026553850L);
        this.A05 = A013;
        int A014 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(this.A00), 36595286026684923L);
        this.A04 = A014;
        int A015 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(this.A00), 36595286026160630L);
        int i = (A012 - A01) / A015;
        int i2 = (A014 - A013) / A015;
        while (A01 <= this.A03) {
            this.A01.add(Integer.valueOf(A01));
            A01 += i;
        }
        for (int i3 = this.A05; i3 <= this.A04; i3 += i2) {
            this.A02.add(Integer.valueOf(i3));
        }
    }
}

package X;

import java.io.File;
import java.util.List;

/* renamed from: X.0y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18890y8 {
    public long A00;
    public long A01;
    public String A05;
    public boolean A06;
    public boolean A08;
    public boolean A09;
    public volatile InterfaceC16210tZ A0E;
    public volatile File A0F;
    public String A04 = "unknown";
    public String A03 = "unknown";
    public final java.util.Set A0D = AnonymousClass001.A15();
    public final StringBuilder A0A = AnonymousClass001.A0s();
    public final List A0B = AnonymousClass001.A11();
    public final C16250td A0C = new Object() { // from class: X.0td
        public final java.util.Map A00 = AnonymousClass001.A14();
    };
    public C16260te A02 = new C16260te(0);
    public boolean A07 = false;

    public synchronized boolean A00(InterfaceC16240tc interfaceC16240tc) {
        this.A0B.add(interfaceC16240tc);
        if (this.A06) {
            interfaceC16240tc.EuL();
        }
        return !this.A08;
    }
}

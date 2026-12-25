package X;

import android.content.BroadcastReceiver;

/* renamed from: X.0SA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SA {
    public BroadcastReceiver A00;
    public C03I A01;
    public C0SB A02;
    public C0Q7 A03;
    public C05210Pv A04;
    public C05770Si A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0047, code lost:
    
        if (X.AnonymousClass001.A1T(r1.A05()) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C15260rx c15260rx, String str, String str2, boolean z) {
        String str3 = z ? "acknowledge" : "processor_failed";
        C05770Si c05770Si = this.A05;
        long j = c15260rx.A00;
        C0UM c0um = c05770Si.A00.A04;
        c0um.A07("fbns_latency", new String[]{str3, c0um.A02(str2)}, j);
        AbstractC15030ra abstractC15030ra = c15260rx.A03;
        if (abstractC15030ra.A06()) {
            long currentTimeMillis = System.currentTimeMillis();
            Object A05 = abstractC15030ra.A05();
            C65054Vlt.A0r(A05);
            c05770Si.A05(str3, str2, currentTimeMillis - AnonymousClass001.A04(A05));
        }
        AbstractC15030ra abstractC15030ra2 = c15260rx.A01;
        boolean z2 = abstractC15030ra2.A06();
        c05770Si.A07(str3, str, str2, "", AnonymousClass001.A14(), j, z2);
    }

    public static final boolean A01(C0SA c0sa, String str, String str2, String str3, boolean z) {
        Object remove;
        C16680uN c16680uN;
        C05230Px A00 = c0sa.A04.A00(str2);
        String A0q = C0PJ.A0q(str, "_", str2);
        synchronized (A00.A00) {
            remove = A00.A02.remove(A0q);
        }
        AbstractC15030ra A03 = AbstractC15030ra.A03(remove);
        if (!A03.A06()) {
            A03 = c0sa.A03.A00(str2).A03(str);
        }
        if (!A03.A06()) {
            return false;
        }
        Object A05 = A03.A05();
        C65054Vlt.A0r(A05);
        C15260rx c15260rx = (C15260rx) A05;
        if (z) {
            c16680uN = new C16680uN(C0M7.NOTIF_ACKED, AnonymousClass090.A00);
        } else {
            C0M7 c0m7 = C0M7.PROCESSOR_FAILED;
            if (str3 == null || str3.length() <= 0) {
                str3 = null;
            }
            c16680uN = new C16680uN(c0m7, AbstractC15030ra.A03(str3));
        }
        c0sa.A02.A01(c16680uN, C12N.A00(c15260rx), null);
        c0sa.A00(c15260rx, str, str2, z);
        return true;
    }
}

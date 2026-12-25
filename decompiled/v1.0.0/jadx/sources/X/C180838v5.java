package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180838v5 {
    public static final List A06 = new ArrayList();
    public final long A00;
    public final long A01;
    public final long A02;
    public final PrivacyContext A03;
    public final boolean A04;
    public final boolean A05;

    public C180838v5(long j, long j2, boolean z, boolean z2, long j3) {
        this.A01 = j;
        this.A00 = j2;
        this.A02 = j3;
        this.A04 = z;
        this.A05 = z2;
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A03 = newPrivacyContextWithTransportKeyNative;
    }

    private final void A00(B7M b7m) {
        long j = this.A02;
        if (j != 0) {
            PrivacyContext privacyContext = this.A03;
            String str = b7m.A04;
            Long valueOf = Long.valueOf(this.A00);
            long j2 = b7m.A00;
            List list = b7m.A05;
            Boolean valueOf2 = Boolean.valueOf(this.A04);
            Boolean valueOf3 = Boolean.valueOf(this.A05);
            Long l = b7m.A02;
            Long l2 = b7m.A03;
            long j3 = b7m.A01;
            long j4 = this.A01;
            Long valueOf4 = Long.valueOf(j);
            Integer A0m = AbstractC166108Oq.A0m();
            Long valueOf5 = Long.valueOf(j2);
            Long valueOf6 = Long.valueOf(j3);
            Long valueOf7 = Long.valueOf(j4);
            Object[] objArr = new Object[88];
            System.arraycopy(new Object[]{22, 0L, (byte) 0, null, 22, 0L, (byte) 0, null, A0m, 0L, (byte) 0, str, A0m, 0L, (byte) 0, null, A0m, 0L, (byte) 0, null, 22, 0L, (byte) 0, null, 22, 0L, (byte) 0}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{null, 22, 0L, (byte) 0, valueOf, 0, 0L, (byte) 1, valueOf5, 8, 0L, (byte) 0, list, 24, 0L, (byte) 0, valueOf2, 24, 0L, (byte) 0, valueOf3, A0m, 0L, (byte) 0, null, A0m, 0L}, 0, objArr, 27, 27);
            System.arraycopy(new Object[]{(byte) 0, null, 22, 0L, (byte) 0, null, 22, 0L, (byte) 0, l, 22, 0L, (byte) 0, l2, 22, 0L, (byte) 0, null, 0, 0L, (byte) 1, valueOf6, 0, 0L, (byte) 1, valueOf7, A0m}, 0, objArr, 54, 27);
            System.arraycopy(new Object[]{0L, (byte) 0, null, 22, 0L, (byte) 0, valueOf4}, 0, objArr, 81, 7);
            TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 22, objArr, AbstractC22478BAf.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r1.isEmpty() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Integer num, Long l, Long l2, String str, List list, long j, long j2) {
        List list2;
        B7M b7m = new B7M();
        b7m.A00 = j;
        b7m.A01 = j2;
        b7m.A02 = l;
        b7m.A03 = l2;
        b7m.A05 = list;
        b7m.A04 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A05) {
            int intValue = num.intValue();
            if (intValue == 0) {
                list2 = A06;
            } else {
                if (intValue != 1) {
                    List list3 = A06;
                    list3.add(b7m);
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        A00((B7M) it.next());
                    }
                    list3.clear();
                    return;
                }
                list2 = A06;
                list2.clear();
            }
            list2.add(b7m);
            return;
        }
        A00(b7m);
    }
}

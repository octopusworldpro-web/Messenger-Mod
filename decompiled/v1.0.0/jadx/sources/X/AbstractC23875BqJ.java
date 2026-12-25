package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.BqJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23875BqJ {
    public Integer A00 = C0PC.A00;
    public boolean A01;
    public final InterfaceC22928BUq A02;
    public final BW6 A03;
    public final String A04;

    public AbstractC23875BqJ(InterfaceC22928BUq interfaceC22928BUq, BW6 bw6, String str) {
        this.A02 = interfaceC22928BUq;
        this.A04 = str;
        this.A03 = bw6;
    }

    public void A02(long j) {
        this.A02.onComponentStarted(this, j);
        this.A00 = C0PC.A01;
    }

    public void A03(long j) {
        this.A02.onComponentSucceededIgnoringTimestamp(this, j);
        this.A00 = C0PC.A0C;
    }

    public void A04(long j, boolean z) {
        BW6 bw6 = this.A03;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s.%s component succeeded with cache attempt for PerfComponentIgnoringTimestamp", AnonymousClass001.A0e(this.A02), this.A04);
        C65054Vlt.A0r(formatStrLocaleSafe);
        bw6.report("PerfComponentIgnoringTimestamp", formatStrLocaleSafe);
    }

    public void A05(long j, boolean z, boolean z2) {
        BW6 bw6 = this.A03;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s.%s component succeeded with network attempt for PerfComponentIgnoringTimestamp", AnonymousClass001.A0e(this.A02), this.A04);
        C65054Vlt.A0r(formatStrLocaleSafe);
        bw6.report("PerfComponentIgnoringTimestamp", formatStrLocaleSafe);
    }
}

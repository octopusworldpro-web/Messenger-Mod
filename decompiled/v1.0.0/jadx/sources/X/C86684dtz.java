package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.dtz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86684dtz {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A06;
    public boolean A07;
    public final AtomicReference A08;
    public final AtomicReference A09;
    public final InterfaceC14320qL A0A;

    public C86684dtz(InterfaceC14320qL interfaceC14320qL) {
        C65054Vlt.A13(interfaceC14320qL);
        this.A0A = interfaceC14320qL;
        this.A09 = AbstractC81184cHo.A13(null);
        this.A08 = AbstractC81184cHo.A13(null);
    }

    public final void A00(int i) {
        C79H c79h;
        if (i < 0) {
            i = 0;
        }
        long j = this.A03;
        long j2 = i + j;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Init: %.2f s, Total: %.2f s, Count: %d, Rate: %.4f", Double.valueOf(this.A04 * 0.001d), Double.valueOf(j * 0.001d), Long.valueOf(this.A01), Double.valueOf(j2 == 0 ? 0.0d : j / j2));
        AtomicReference atomicReference = this.A08;
        if (atomicReference.get() != null) {
            C20388A1b c20388A1b = (C20388A1b) atomicReference.get();
            if (c20388A1b != null) {
                c20388A1b.FpI("Stalls", formatStrLocaleSafe);
                return;
            }
            return;
        }
        AtomicReference atomicReference2 = this.A09;
        if (atomicReference2.get() == null || (c79h = (C79H) atomicReference2.get()) == null) {
            return;
        }
        C83809d3P.A00(c79h, "Stalls", formatStrLocaleSafe);
    }

    public final void A01(boolean z, int i) {
        if (z) {
            this.A03 = 0L;
            this.A00 = i;
            this.A01 = 0L;
            this.A02 = 0L;
            this.A04 = 0L;
        } else if (this.A07) {
            return;
        }
        this.A05 = this.A0A.now();
        this.A07 = true;
        this.A06 = z;
    }

    public final void A02(boolean z, int i) {
        if (this.A07 && this.A06 == z) {
            if (this.A05 > 0) {
                long now = this.A0A.now() - this.A05;
                this.A03 += now;
                if (now > 200) {
                    this.A02++;
                }
                if (z) {
                    this.A04 = now;
                }
                this.A01++;
                A00(i);
            }
            this.A07 = false;
            this.A05 = 0L;
            this.A06 = false;
        }
    }
}

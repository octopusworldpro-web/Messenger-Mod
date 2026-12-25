package X;

/* renamed from: X.amc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76361amc {
    public final int A00;
    public final int A01;
    public final boolean A02;
    public final boolean A03;

    public C76361amc(int i, int i2, boolean z, boolean z2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = z;
        this.A03 = z2;
    }

    public final C76508aqK A00() {
        int i = this.A01;
        return new C76508aqK(C3B2.A03("description_len_bucket", i <= 0 ? "0" : i < 20 ? "1-19" : i < 100 ? "20-99" : "100+"), C3B2.A03("attachments_count", AbstractC213519w.A0j(this.A00)), AbstractC166128Os.A0p("did_record_video", Boolean.valueOf(this.A03), C02460Cn.A00("had_text", Boolean.valueOf(AnonymousClass002.A0x(i))), C02460Cn.A00("did_edit_screenshot", Boolean.valueOf(this.A02))));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76361amc) {
                C76361amc c76361amc = (C76361amc) obj;
                if (this.A01 != c76361amc.A01 || this.A00 != c76361amc.A00 || this.A02 != c76361amc.A02 || this.A03 != c76361amc.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, ((this.A01 * 31) + this.A00) * 31));
    }

    public C76361amc() {
        this(0, 0, false, false);
    }
}

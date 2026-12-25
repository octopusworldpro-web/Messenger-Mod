package X;

import com.facebook.quicklog.MarkerEditor;

/* renamed from: X.37d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C611537d {
    public final long A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public C611537d(long j, String str, boolean z, boolean z2) {
        this.A01 = str;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = j;
    }

    public final void A00(C611337b c611337b) {
        c611337b.A02("gate_value_source", this.A01);
        c611337b.A04("gate_value", this.A03);
        c611337b.A04("gate_read_latest", false);
        c611337b.A04("gate_no_data_fallback", false);
        c611337b.A04("first_login_in_process", this.A02);
    }

    public final void A01(C86484Tw c86484Tw) {
        String str = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        long j = this.A00;
        C65054Vlt.A17(str, 0);
        MarkerEditor withMarker = c86484Tw.A01.withMarker(238960560, c86484Tw.A00);
        withMarker.annotate("gate_value_source", str);
        withMarker.annotate("gate_value", z);
        withMarker.annotate("gate_read_latest", false);
        withMarker.annotate("gate_no_data_fallback", false);
        withMarker.annotate("first_login_in_process", z2);
        withMarker.annotate("time_since_app_launch_ms", j);
        withMarker.markerEditingCompleted();
    }
}

package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;

/* renamed from: X.5UI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UI {
    public volatile EnumC106905Uv A00;
    public volatile UUID A01;
    public volatile UUID A02;
    public volatile UUID A03;
    public volatile UUID A04;
    public volatile boolean A05;

    @NeverInline
    public C5UI() {
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A04 = A00;
        UUID A002 = C008904r.A00();
        C65054Vlt.A0r(A002);
        this.A03 = A002;
        UUID A003 = C008904r.A00();
        C65054Vlt.A0r(A003);
        this.A01 = A003;
        UUID A004 = C008904r.A00();
        C65054Vlt.A0r(A004);
        this.A02 = A004;
    }

    public final void A00() {
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        this.A01 = A00;
    }

    public final void A01() {
        if (this.A05) {
            UUID A00 = C008904r.A00();
            C65054Vlt.A0r(A00);
            this.A04 = A00;
            UUID A002 = C008904r.A00();
            C65054Vlt.A0r(A002);
            this.A02 = A002;
            this.A05 = false;
        }
    }

    @NeverInline
    public final void A02() {
        this.A05 = true;
        this.A00 = null;
    }
}

package X;

import java.util.List;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.7t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157407t3 {
    public long A00;
    public C76509aqM A01;
    public C76509aqM A02;
    public b98 A03;
    public String A04;
    public String A05;
    public List A06;
    public java.util.Map A07;

    public final JsonObject A00() {
        C6J6 c6j6 = new C6J6();
        C6J7.A01(Long.valueOf(this.A03.DiH()), "start_time_ms", c6j6);
        C6J7.A01(Long.valueOf(this.A00), "end_time_ms", c6j6);
        C6J7.A02("start_module", this.A05, c6j6);
        C6J7.A02("end_module", this.A04, c6j6);
        C6J7.A04("user_action", new C80150byl(this, 2), c6j6);
        C6J7.A03("app_reactions", new C80150byl(this, 3), c6j6);
        if (!this.A07.isEmpty()) {
            C6J7.A04("trace_metadata", new C80150byl(this, 4), c6j6);
        }
        c6j6.A01("environment_start", this.A02.A01());
        c6j6.A01("environment_end", this.A01.A01());
        return new JsonObject(c6j6.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157407t3) {
                C157407t3 c157407t3 = (C157407t3) obj;
                if (!C65054Vlt.areEqual(this.A03, c157407t3.A03) || !C65054Vlt.areEqual(this.A06, c157407t3.A06) || !C65054Vlt.areEqual(this.A05, c157407t3.A05) || !C65054Vlt.areEqual(this.A04, c157407t3.A04) || this.A00 != c157407t3.A00 || !C65054Vlt.areEqual(this.A07, c157407t3.A07) || !C65054Vlt.areEqual(this.A02, c157407t3.A02) || !C65054Vlt.areEqual(this.A01, c157407t3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A03))))))));
    }
}

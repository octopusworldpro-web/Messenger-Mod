package X;

import org.json.JSONObject;

/* renamed from: X.1PS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PS implements InterfaceC83994Ft, C4Fu {
    public final long A00;
    public final boolean A01;

    public C1PS(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    @Override // X.C4Fu
    public JSONObject GiH() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stale_age_s", this.A00);
        jSONObject.put("is_itemized", this.A01);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C1PS c1ps = (C1PS) obj;
                if (this.A00 != c1ps.A00 || this.A01 != c1ps.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return "stale_removal";
    }

    public int hashCode() {
        return (AbstractC213619x.A02(this.A00) * 31) + (this.A01 ? 1 : 0);
    }
}

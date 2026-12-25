package X;

import org.json.JSONObject;

/* renamed from: X.ERm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28368ERm {
    public String A00;
    public JSONObject A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28368ERm) {
                C28368ERm c28368ERm = (C28368ERm) obj;
                if (!this.A01.equals(c28368ERm.A01) || !this.A00.equals(c28368ERm.A00) || this.A02 != c28368ERm.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}

package X;

import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98424uG implements InterfaceC83994Ft, C4Fu {
    public double A00;
    public long A01;

    @NeverInline
    public C98424uG(long j, double d) {
        this.A01 = j;
        this.A00 = d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C4Fu
    @NeverInline
    public JSONObject GiH() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(AbstractC213419v.A00(2363), this.A01);
        jSONObject.put(AbstractC213419v.A00(1940), this.A00);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C98424uG c98424uG = (C98424uG) obj;
                if (this.A01 != c98424uG.A01 || Double.compare(this.A00, c98424uG.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return "adaptive_size";
    }

    public int hashCode() {
        long j = this.A01;
        int i = (int) (j ^ (j >>> 32));
        long doubleToLongBits = Double.doubleToLongBits(this.A00);
        return (i * 31) + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)));
    }
}

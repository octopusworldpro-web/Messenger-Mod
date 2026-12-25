package X;

import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S36 implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;

    public S36(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C21367AeZ c21367AeZ = (C21367AeZ) obj;
        if (c21367AeZ == null) {
            return null;
        }
        int i = this.A00;
        String str = this.A01;
        C65054Vlt.A14(str);
        if (C5N8.A00(487).equals(str) || "Cancelled group call from safety warning interstitial".equals(str)) {
            c21367AeZ.A07.A0n(c21367AeZ, str, i, false);
        }
        c21367AeZ.A00.Ass(i, str);
        return null;
    }
}

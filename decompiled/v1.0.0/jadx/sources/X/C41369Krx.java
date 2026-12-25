package X;

import com.facebook.litho.annotations.Comparable;

/* renamed from: X.Krx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41369Krx extends AbstractC614739f {

    @Comparable(type = 13)
    public String A00;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            String str = this.A00;
            String str2 = (String) KD9.A0c(objArr);
            if (str != null && !str.equals(str2)) {
                str = str2;
            }
            this.A00 = str;
        }
    }
}

package X;

import java.text.DecimalFormat;

/* renamed from: X.go6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95958go6 {
    public DecimalFormat A00;

    public void A00(int i) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 == 0) {
                stringBuffer.append(".");
            }
            stringBuffer.append("0");
        }
        this.A00 = new DecimalFormat(C0PJ.A0c("###,###,###,##0", stringBuffer.toString()));
    }
}

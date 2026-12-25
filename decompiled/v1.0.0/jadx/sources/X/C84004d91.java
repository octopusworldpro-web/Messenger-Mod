package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.d91, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84004d91 extends AbstractC87095e20 {
    public Handler A00;
    public C85179dU0 A01;

    public void A05() {
        String str = null;
        this.A04 = null;
        int i = super.A00;
        if (i >= 0) {
            List list = this.A07;
            if (i < list.size()) {
                int i2 = super.A00;
                int A0A = C5NB.A0A(list, i2);
                int A0A2 = i2 < AbstractC213519w.A07(list) ? C5NB.A0A(list, i2 + 1) : this.A05.length();
                String str2 = this.A05;
                if (A0A >= str2.length() || A0A >= A0A2) {
                    return;
                }
                String substring = str2.substring(A0A, A0A2);
                int i3 = super.A00;
                int A0A3 = C5NB.A0A(list, i3);
                int A0A4 = i3 < AbstractC213519w.A07(list) ? C5NB.A0A(list, i3 + 1) : this.A05.length();
                String str3 = this.A05;
                if (A0A3 < str3.length() && A0A3 < A0A4) {
                    str = str3.substring(A0A3, A0A4);
                }
                this.A04 = str;
                C85179dU0 c85179dU0 = this.A01;
                C85923dgC c85923dgC = this.A02;
                if (c85923dgC != null) {
                    c85923dgC.A00.A02(substring);
                }
                this.A04 = substring;
                super.A01 = A0A2;
                this.A06 = this.A05.substring(A0A2);
                super.A00++;
                RunnableC90021euE runnableC90021euE = new RunnableC90021euE(this);
                this.A03 = runnableC90021euE;
                this.A00.postDelayed(runnableC90021euE, c85179dU0.A04 * AbstractC23095Bad.A16(substring, " ").size());
            }
        }
    }
}

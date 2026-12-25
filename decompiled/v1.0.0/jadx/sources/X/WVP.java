package X;

import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;

/* loaded from: classes13.dex */
public final class WVP extends AbstractC614739f {

    @Comparable(type = 13)
    public C6Yk A00;

    @Comparable(type = 13)
    public C8P1 A01;

    @Comparable(type = 13)
    public String A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        switch (c55102rH.A00) {
            case Integer.MIN_VALUE:
                this.A01 = (C8P1) objArr[0];
                break;
            case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                this.A00 = (C6Yk) objArr[0];
                break;
            case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                this.A02 = (String) objArr[0];
                break;
        }
    }
}

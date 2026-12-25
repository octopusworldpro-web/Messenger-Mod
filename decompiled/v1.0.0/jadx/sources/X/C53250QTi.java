package X;

import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import java.util.Timer;

/* renamed from: X.QTi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53250QTi extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public Timer A01;

    @Comparable(type = 3)
    public boolean A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        switch (c55102rH.A00) {
            case Integer.MIN_VALUE:
                this.A02 = KDA.A1b(objArr, 0);
                break;
            case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                this.A00 = AnonymousClass001.A00(objArr[0]);
                break;
            case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                this.A01 = (Timer) objArr[0];
                break;
        }
    }
}

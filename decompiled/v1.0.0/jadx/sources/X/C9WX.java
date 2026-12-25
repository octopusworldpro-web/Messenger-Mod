package X;

import com.facebook.litho.annotations.Comparable;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9WX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WX extends AbstractC614739f {

    @Comparable(type = 13)
    public Integer A00;

    @Comparable(type = 13)
    public AtomicReference A01;

    @Comparable(type = 13)
    public AtomicReference A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        if (c55102rH.A00 == 0) {
            Integer num = this.A00;
            this.A00 = Integer.valueOf((num != null ? num.intValue() : 0) + 1);
        }
    }
}

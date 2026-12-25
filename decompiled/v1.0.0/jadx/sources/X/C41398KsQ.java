package X;

import com.facebook.litho.annotations.Comparable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.KsQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41398KsQ extends AbstractC614739f {

    @Comparable(type = 16)
    public CharSequence A00;

    @Comparable(type = 13)
    public AtomicBoolean A01;

    @Comparable(type = 13)
    public AtomicReference A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            obj = objArr[0];
        } else if (i != 0) {
            return;
        } else {
            obj = (CharSequence) objArr[0];
        }
        this.A00 = (CharSequence) obj;
    }
}

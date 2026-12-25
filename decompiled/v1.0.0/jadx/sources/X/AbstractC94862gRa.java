package X;

import com.hierynomus.asn1.types.constructed.ASN1Sequence;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.gRa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94862gRa extends AbstractC96242gt1 implements Iterable {
    public byte[] A00;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        if (super.A00.A01 != EnumC95095gX6.Constructed) {
            return Collections.singletonList(this).iterator();
        }
        AbstractC98088hXQ abstractC98088hXQ = AbstractC98088hXQ.A0C;
        return ((ASN1Sequence) abstractC98088hXQ.A01(new C97335hEQ()).A00(abstractC98088hXQ, this.A00)).iterator();
    }
}

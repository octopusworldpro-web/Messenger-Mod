package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.d02, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83648d02 extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return new C86007dhe();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C86007dhe c86007dhe = (C86007dhe) obj;
        C86007dhe c86007dhe2 = (C86007dhe) obj2;
        if (c86007dhe != null && c86007dhe2 != null) {
            c18b.CZf().A03("yoga_measure_callbacks", c86007dhe2.A00 - c86007dhe.A00);
            long[] jArr = c86007dhe2.A01;
            int length = jArr.length;
            String[] strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = Long.toString(jArr[i] - c86007dhe.A01[i]);
            }
            c18b.CZf().A05("yoga_measure_callback_reasons_count", strArr);
        }
        c18b.CZf().A02("yoga_node_count", AbstractC109865lT5.A04);
        c18b.CZf().A02("yoga_node_count_litho", AbstractC109865lT5.A02);
        c18b.CZf().A02("yoga_node_count_react_native_classic", AbstractC109865lT5.A03);
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "yoga_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 22;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C86007dhe.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return false;
    }
}

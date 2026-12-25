package X;

import java.util.BitSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42162Fe extends C3GP {
    public C41732Dl A00;
    public C2FW A01;
    public final BitSet A02;
    public final String[] A03;

    public C42162Fe(C41732Dl c41732Dl, C2FW c2fw) {
        super(c2fw, c41732Dl);
        this.A03 = new String[]{"childrenBuilder"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c2fw;
        this.A00 = c41732Dl;
        bitSet.clear();
    }

    public void A03(Function1 function1) {
        this.A01.A02 = function1;
        this.A02.set(0);
    }
}

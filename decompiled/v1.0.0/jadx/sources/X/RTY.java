package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RTY {
    public final int A00;
    public final ImmutableList A01;
    public final Integer A02;
    public static final RTY A05 = AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A00);
    public static final RTY A03 = AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A0Y);
    public static final RTY A04 = AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A01);

    public RTY(ImmutableList immutableList, Integer num, int i) {
        this.A01 = immutableList;
        this.A02 = num;
        this.A00 = i;
    }

    public static final RTY A00(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return AbstractC51770PlM.A0Z(immutableList, C0PC.A01);
    }
}

package X;

import com.facebook.litho.annotations.Comparable;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Yrd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71957Yrd extends AbstractC614739f {

    @Comparable(type = 13)
    public SJX A00;

    @Comparable(type = 13)
    public InterfaceC80763c9d A01;

    @Comparable(type = 13)
    public ZrV A02;

    @Comparable(type = 5)
    public ImmutableList A03;

    @Comparable(type = 13)
    public String A04;

    @Comparable(type = 13)
    public AtomicBoolean A05;

    @Comparable(type = 13)
    public AtomicBoolean A06;

    @Comparable(type = 13)
    public AtomicBoolean A07;

    @Comparable(type = 3)
    public boolean A08;

    @Comparable(type = 3)
    public boolean A09;

    @Comparable(type = 3)
    public boolean A0A;

    @Comparable(type = 3)
    public boolean A0B;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        switch (c55102rH.A00) {
            case 0:
                this.A0B = KDA.A1b(objArr, 0);
                break;
            case 1:
                InterfaceC80763c9d interfaceC80763c9d = this.A01;
                InterfaceC80763c9d interfaceC80763c9d2 = (InterfaceC80763c9d) objArr[0];
                C65054Vlt.A14(interfaceC80763c9d2);
                if (!interfaceC80763c9d2.equals(interfaceC80763c9d)) {
                    interfaceC80763c9d = interfaceC80763c9d2;
                }
                this.A01 = interfaceC80763c9d;
                break;
            case 2:
                ZrV zrV = this.A02;
                ZrV zrV2 = (ZrV) objArr[0];
                if (zrV2 != zrV) {
                    zrV = zrV2;
                }
                this.A02 = zrV;
                break;
            case 3:
                ImmutableList immutableList = (ImmutableList) objArr[0];
                String str = (String) objArr[1];
                this.A03 = immutableList;
                this.A04 = str;
                break;
            case 4:
                ImmutableList immutableList2 = this.A03;
                ImmutableList immutableList3 = (ImmutableList) objArr[0];
                C65054Vlt.A14(immutableList3);
                if (immutableList2 != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(immutableList2);
                    builder.addAll(immutableList3);
                    immutableList3 = builder.build();
                }
                this.A03 = immutableList3;
                break;
            case 5:
                Boolean valueOf = Boolean.valueOf(this.A09);
                Boolean bool = (Boolean) objArr[0];
                if (!bool.equals(valueOf)) {
                    valueOf = bool;
                }
                this.A09 = valueOf.booleanValue();
                break;
            case 6:
                Boolean valueOf2 = Boolean.valueOf(this.A0A);
                Boolean bool2 = (Boolean) objArr[0];
                if (!bool2.equals(valueOf2)) {
                    valueOf2 = bool2;
                }
                this.A0A = valueOf2.booleanValue();
                break;
            case 7:
                this.A08 = KDA.A1b(objArr, 0);
                break;
        }
    }
}

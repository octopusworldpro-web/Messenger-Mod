package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118075uV implements SerialDescriptor, C8DY {
    public final int A00;
    public final String A01;
    public final C0T4 A02;
    public final SerialDescriptor[] A03;
    public final SerialDescriptor[] A04;
    public final List A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final AbstractC74609aDF A08;
    public final String[] A09;
    public final List[] A0A;
    public final boolean[] A0B;

    public C118075uV(String str, List list, C118065uU c118065uU, AbstractC74609aDF abstractC74609aDF, int i) {
        this.A01 = str;
        this.A08 = abstractC74609aDF;
        this.A00 = i;
        this.A05 = c118065uU.A00;
        List list2 = c118065uU.A03;
        this.A07 = AbstractC65056Vlv.A12(list2);
        String[] strArr = (String[]) list2.toArray(new String[0]);
        this.A09 = strArr;
        this.A03 = C5RR.A02(c118065uU.A02);
        this.A0A = (List[]) c118065uU.A01.toArray(new List[0]);
        this.A0B = AbstractC65056Vlv.A1W(c118065uU.A04);
        C65054Vlt.A17(strArr, 0);
        C118085uW c118085uW = new C118085uW(new C63403Ic(strArr, 2));
        ArrayList arrayList = new ArrayList(10);
        Iterator it = c118085uW.iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            arrayList.add(new C02460Cn(anonymousClass219.A01, Integer.valueOf(anonymousClass219.A00)));
        }
        this.A06 = AbstractC45141MnL.A0E(arrayList);
        this.A04 = C5RR.A02(list);
        this.A02 = new C0SE(null, new C63403Ic(this, 3));
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        return this.A0A[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this.A03[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        C65054Vlt.A13(str);
        Number A0k = AbstractC213519w.A0k(str, this.A06);
        if (A0k != null) {
            return A0k.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A09[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return this.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this.A08;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A01;
    }

    @Override // X.C8DY
    public java.util.Set DN5() {
        return this.A07;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A0B[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        int i;
        int i2;
        if (this != obj) {
            if (obj instanceof C118075uV) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                if (this.A01.equals(serialDescriptor.DN4()) && Arrays.equals(this.A04, ((C118075uV) obj).A04) && (i = this.A00) == serialDescriptor.BmQ()) {
                    while (i2 < i) {
                        SerialDescriptor[] serialDescriptorArr = this.A03;
                        i2 = (C65054Vlt.areEqual(serialDescriptorArr[i2].DN4(), serialDescriptor.BmM(i2).DN4()) && C65054Vlt.areEqual(serialDescriptorArr[i2].CIL(), serialDescriptor.BmM(i2).CIL())) ? i2 + 1 : 0;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return this.A05;
    }

    public int hashCode() {
        return AnonymousClass001.A00(this.A02.getValue());
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        return C8SV.A01(this);
    }
}

package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.32g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C602332g implements SerialDescriptor, C8DY {
    public int A00 = -1;
    public java.util.Map A01;
    public final int A02;
    public final String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C4N9 A07;
    public final String[] A08;
    public final List[] A09;
    public final boolean[] A0A;

    public C602332g(String str, C4N9 c4n9, int i) {
        this.A03 = str;
        this.A07 = c4n9;
        this.A02 = i;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.A08 = strArr;
        this.A09 = new List[i];
        this.A0A = new boolean[i];
        this.A01 = C92366faw.A00;
        this.A05 = new C02450Cm(new C62113By(this, 7));
        this.A06 = new C02450Cm(new C62113By(this, 8));
        this.A04 = new C02450Cm(new C62113By(this, 9));
    }

    public final void A00(String str) {
        A02(str, false);
    }

    public final void A01(String str) {
        A02(str, true);
    }

    public final void A02(String str, boolean z) {
        String[] strArr = this.A08;
        int i = this.A00 + 1;
        this.A00 = i;
        strArr[i] = str;
        this.A0A[i] = z;
        this.A09[i] = null;
        if (i == this.A02 - 1) {
            HashMap hashMap = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                hashMap.put(strArr[i2], Integer.valueOf(i2));
            }
            this.A01 = hashMap;
        }
    }

    public final void A03(Annotation annotation) {
        C65054Vlt.A17(annotation, 0);
        List[] listArr = this.A09;
        int i = this.A00;
        List list = listArr[i];
        if (list == null) {
            list = new ArrayList(1);
            listArr[i] = list;
        }
        list.add(annotation);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        List list = this.A09[i];
        return list == null ? C92368fay.A00 : list;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        return this instanceof C602632p ? ((SerialDescriptor[]) ((C602632p) this).A00.getValue())[i] : ((InterfaceC81182cHm[]) this.A05.getValue())[i].getDescriptor();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Number number = (Number) this.A01.get(str);
        if (number != null) {
            return number.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        return this.A08[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int BmQ() {
        return this.A02;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return this instanceof C602632p ? ((C602632p) this).A01 : C32q.A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return this.A03;
    }

    @Override // X.C8DY
    public java.util.Set DN5() {
        return this.A01.keySet();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        return this.A0A[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        int i;
        int i2;
        if (this != obj) {
            if (obj instanceof C602332g) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                if (this.A03.equals(serialDescriptor.DN4()) && Arrays.equals((Object[]) this.A06.getValue(), (Object[]) ((C602332g) obj).A06.getValue()) && (i = this.A02) == serialDescriptor.BmQ()) {
                    while (i2 < i) {
                        i2 = (C65054Vlt.areEqual(BmM(i2).DN4(), serialDescriptor.BmM(i2).DN4()) && C65054Vlt.areEqual(BmM(i2).CIL(), serialDescriptor.BmM(i2).CIL())) ? i2 + 1 : 0;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List getAnnotations() {
        return C92368fay.A00;
    }

    public int hashCode() {
        return ((Number) this.A04.getValue()).intValue();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        return C8SV.A01(this);
    }
}

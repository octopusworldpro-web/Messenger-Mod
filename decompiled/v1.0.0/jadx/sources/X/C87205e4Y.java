package X;

import android.hardware.camera2.params.InputConfiguration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e4Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87205e4Y {
    public static final List A09 = Arrays.asList(AbstractC51768PlK.A1A(), 5, AbstractC166108Oq.A0m());
    public InputConfiguration A00;
    public final int A01;
    public final C86614dsi A02;
    public final InterfaceC91311fIk A03;
    public final AbstractC84348dFN A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final List A08;

    public C87205e4Y(InputConfiguration inputConfiguration, C86614dsi c86614dsi, InterfaceC91311fIk interfaceC91311fIk, AbstractC84348dFN abstractC84348dFN, List list, List list2, List list3, List list4, int i) {
        this.A06 = list;
        this.A05 = Collections.unmodifiableList(list2);
        this.A07 = Collections.unmodifiableList(list3);
        this.A08 = Collections.unmodifiableList(list4);
        this.A03 = interfaceC91311fIk;
        this.A02 = c86614dsi;
        this.A00 = inputConfiguration;
        this.A01 = i;
        this.A04 = abstractC84348dFN;
    }

    public static C87205e4Y A00() {
        return new C87205e4Y(null, new C87295e6d().A02(), null, null, AnonymousClass001.A11(), AnonymousClass001.A12(0), AnonymousClass001.A12(0), AnonymousClass001.A12(0), 0);
    }

    public List A01() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            C82219cZl c82219cZl = (C82219cZl) ((AbstractC84348dFN) it.next());
            A11.add(c82219cZl.A03);
            Iterator it2 = c82219cZl.A04.iterator();
            while (it2.hasNext()) {
                AbstractC166108Oq.A1T(A11, it2);
            }
        }
        return Collections.unmodifiableList(A11);
    }
}

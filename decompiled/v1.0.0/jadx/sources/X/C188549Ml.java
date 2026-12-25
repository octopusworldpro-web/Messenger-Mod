package X;

import java.util.List;

/* renamed from: X.9Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188549Ml implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
        if (c136816tX == null || (list = c136816tX.A00) == null) {
            return false;
        }
        int size = list.size();
        Integer num = c115225nh.A09;
        return num != null && num.intValue() == 20 && size > 0;
    }
}

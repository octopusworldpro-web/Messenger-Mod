package X;

import com.facebook.rtc.views.omnigrid.GridLayoutConfigForLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.rtc.views.omnigrid.GridLayoutInputItem;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Aao, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21175Aao {
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if ((r0.size() % 2) != 1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b6, code lost:
    
        if (r19 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        if (r19 == false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C21177Aaq A00(GridLayoutInput gridLayoutInput) {
        Integer num;
        Integer num2;
        AbstractC02420Ci.A05("computeDefaultLayout", -1596681157);
        try {
            List<GridLayoutInputItem> list = gridLayoutInput.items;
            int i = gridLayoutInput.width;
            int i2 = gridLayoutInput.height;
            boolean A1R = AbstractC166118Or.A1R(i2, i);
            int size = list.size();
            int i3 = size == 2 ? 1 : 2;
            int min = size == 2 ? 2 : Math.min((size + 1) / 2, 4);
            if (!A1R) {
                i3 = min;
            }
            int ceil = (int) Math.ceil(size / i3);
            int min2 = Math.min(ceil, A1R ? 4 : 2);
            GridLayoutConfigForLayoutInput gridLayoutConfigForLayoutInput = gridLayoutInput.config;
            int i4 = gridLayoutConfigForLayoutInput.verticalSpacing;
            int i5 = gridLayoutConfigForLayoutInput.horizontalSpacing;
            int i6 = ceil > min2 ? 2 : 0;
            int i7 = 0;
            if (i4 == 0 && i5 == 0) {
                num = 0;
                num2 = C0PC.A0C;
            } else {
                num = null;
                num2 = C0PC.A00;
            }
            int i8 = i3 - 1;
            int i9 = (((i - gridLayoutConfigForLayoutInput.leftPadding) - gridLayoutConfigForLayoutInput.rightPadding) - (i5 * i8)) / i3;
            int i10 = size > 8 ? gridLayoutConfigForLayoutInput.itemHeightOffset : 0;
            int i11 = gridLayoutConfigForLayoutInput.topPadding;
            int i12 = ((((i2 - i10) - i11) - gridLayoutConfigForLayoutInput.bottomPadding) - ((min2 - 1) * i4)) / min2;
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = size < 8;
            for (GridLayoutInputItem gridLayoutInputItem : list) {
                int i13 = i7 + 1;
                boolean z2 = i7 == AbstractC213519w.A07(list) && A1R;
                boolean z3 = i7 == i8 && !A1R;
                int i14 = i7 % i3;
                int i15 = gridLayoutConfigForLayoutInput.leftPadding;
                int i16 = gridLayoutConfigForLayoutInput.horizontalSpacing;
                int i17 = i15 + ((i9 + i16) * i14);
                int i18 = i17 + i9;
                if (z2) {
                    i18 = (i9 * 2) + i17 + i16;
                }
                A11.add(new C52265Pu8(new C65253Vpa(i17, i11, i18, z3 ? (i12 * 2) + i11 + gridLayoutConfigForLayoutInput.verticalSpacing : i11 + i12), z2 ? C0PC.A0N : i14 == 0 ? C0PC.A0C : i14 == i8 ? C0PC.A0Y : C0PC.A0u, num2, 0, gridLayoutInputItem.id, false));
                if (i7 == AbstractC213519w.A07(list)) {
                    i11 += i12;
                } else if (i14 == i8) {
                    i11 += i12 + gridLayoutConfigForLayoutInput.verticalSpacing;
                }
                i7 = i13;
            }
            int i19 = i11 + gridLayoutConfigForLayoutInput.bottomPadding;
            if (i19 > i2) {
                i19 += gridLayoutConfigForLayoutInput.bottomInset;
            }
            Integer num3 = C0PC.A01;
            C21177Aaq c21177Aaq = new C21177Aaq(null, GridSelfViewLocation.TOP_RIGHT, num3, num3, num, A11, null, i, i19, i6, true);
            AbstractC02420Ci.A00(317391288);
            return c21177Aaq;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1881868461);
            throw th;
        }
    }
}

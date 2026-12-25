package X;

import android.util.SparseArray;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;

/* loaded from: classes15.dex */
public final class e04 {
    public C86979dzj A00;
    public final FilterGroup A06;
    public final SparseArray A01 = AbstractC65048Vlm.A0S();
    public final SparseArray A02 = AbstractC65048Vlm.A0S();
    public final FilterChain A04 = new FilterChain();
    public final FilterGroup A05 = new FilterGroup();
    public final ValueMapFilterModel A03 = AbstractC87345e7r.A05(true, false);

    public e04() {
        FilterGroup filterGroup = new FilterGroup();
        filterGroup.A00.put(0, AbstractC87345e7r.A05(true, false));
        this.A06 = filterGroup;
    }

    public static void A00(C87241e5M c87241e5M) {
        c87241e5M.A07.A01();
    }

    public final void A01() {
        FilterChain filterChain = this.A04;
        SparseArray sparseArray = filterChain.A00;
        int size = sparseArray.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            }
            int keyAt = sparseArray.keyAt(size);
            if (this.A01.get(keyAt) == null) {
                filterChain.A00(null, keyAt);
            }
        }
        SparseArray sparseArray2 = this.A01;
        if (sparseArray2.size() == 0) {
            filterChain.A00(this.A03, 0);
        } else {
            int size2 = sparseArray2.size();
            for (int i = 0; i < size2; i++) {
                int keyAt2 = sparseArray2.keyAt(i);
                FilterModel A00 = ((C88822ea0) sparseArray2.valueAt(i)).A00();
                A00.setOverlay(false);
                filterChain.A00(A00, keyAt2);
            }
        }
        FilterGroup filterGroup = this.A05;
        SparseArray sparseArray3 = filterGroup.A00;
        int size3 = sparseArray3.size();
        while (true) {
            size3--;
            if (-1 >= size3) {
                break;
            }
            int keyAt3 = sparseArray3.keyAt(size3);
            if (this.A02.get(keyAt3) == null) {
                filterGroup.A00.remove(keyAt3);
            }
        }
        SparseArray sparseArray4 = this.A02;
        int size4 = sparseArray4.size();
        for (int i2 = 0; i2 < size4; i2++) {
            filterGroup.A00.put(sparseArray4.keyAt(i2), ((C88823ea1) sparseArray4.valueAt(i2)).A00());
        }
        filterGroup.A00.put(1000, filterChain);
        filterChain.A00(null, 13000);
        C86979dzj c86979dzj = this.A00;
        filterChain.A04 = c86979dzj != null ? c86979dzj.A02 : null;
        filterChain.A05 = null;
    }
}

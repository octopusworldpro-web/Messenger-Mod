package X;

import android.util.SparseIntArray;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.XTf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68608XTf {
    public int A00;
    public SparseIntArray A01;
    public ArrayList A02;
    public final SparseIntArray A03;
    public final SparseIntArray A04;
    public final SparseIntArray A05;

    @NeverInline
    public C68608XTf() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        this.A03 = sparseIntArray;
        this.A01 = sparseIntArray;
        this.A05 = new SparseIntArray();
        this.A04 = new SparseIntArray();
    }

    public static final SparseIntArray A00(C68608XTf c68608XTf, int i) {
        if (i == 0) {
            return c68608XTf.A05;
        }
        if (i == 1) {
            return c68608XTf.A04;
        }
        int i2 = i - 2;
        ArrayList arrayList = c68608XTf.A02;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            c68608XTf.A02 = arrayList;
        }
        while (arrayList.size() <= i2) {
            arrayList.add(new SparseIntArray());
        }
        return (SparseIntArray) AbstractC57876Sfv.A0t(arrayList, i2);
    }
}

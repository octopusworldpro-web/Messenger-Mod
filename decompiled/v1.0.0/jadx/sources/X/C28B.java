package X;

import com.facebook.msys.mci.JQLResultSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.28B, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28B {
    public java.util.Map A00;
    public double[] A01;
    public int[] A02;
    public long[] A03;
    public Object[] A04;
    public boolean[] A05;
    public boolean[] A06;

    @NeverInline
    public static Object A00(JQLResultSet jQLResultSet, int i, int i2) {
        return jQLResultSet.mStorage.A04[(i * jQLResultSet.mObjectCount) + jQLResultSet.mColumnValueOffsets[i2]];
    }
}

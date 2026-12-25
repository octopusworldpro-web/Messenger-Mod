package X;

import android.graphics.Paint;

/* loaded from: classes16.dex */
public abstract /* synthetic */ class h1N {
    public static final /* synthetic */ int[] A00;
    public static final /* synthetic */ int[] A01;

    static {
        Paint.Style.values();
        int[] iArr = new int[Paint.Cap.values().length];
        try {
            AbstractC81187cHr.A1I(Paint.Cap.BUTT, iArr, 1);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC81187cHr.A1I(Paint.Cap.ROUND, iArr, 2);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            AbstractC81187cHr.A1I(Paint.Cap.SQUARE, iArr, 3);
        } catch (NoSuchFieldError unused3) {
        }
        A00 = iArr;
        int[] iArr2 = new int[Paint.Join.values().length];
        try {
            AbstractC81187cHr.A1I(Paint.Join.MITER, iArr2, 1);
        } catch (NoSuchFieldError unused4) {
        }
        try {
            AbstractC81187cHr.A1I(Paint.Join.BEVEL, iArr2, 2);
        } catch (NoSuchFieldError unused5) {
        }
        try {
            AbstractC81187cHr.A1I(Paint.Join.ROUND, iArr2, 3);
        } catch (NoSuchFieldError unused6) {
        }
        A01 = iArr2;
    }
}

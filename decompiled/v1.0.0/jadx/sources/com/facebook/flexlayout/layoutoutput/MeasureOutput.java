package com.facebook.flexlayout.layoutoutput;

import X.C0PC;

/* loaded from: classes13.dex */
public class MeasureOutput {
    public float[] arr;
    public final Object measureResult;

    public MeasureOutput(float f, float f2, float f3, Object obj) {
        System.arraycopy(C0PC.A1Q, 0, new Integer[3], 0, 3);
        this.arr = new float[]{f, f2, Float.NaN};
        this.measureResult = obj;
    }
}

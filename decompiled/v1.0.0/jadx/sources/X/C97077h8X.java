package X;

import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8X, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97077h8X {
    public SensorManager A01;
    public WeakReference A02;
    public boolean A03;
    public boolean A04 = false;
    public float[] A05 = new float[3];
    public SensorEventListener A00 = new C92438fcD(this, 7);

    public C97077h8X() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

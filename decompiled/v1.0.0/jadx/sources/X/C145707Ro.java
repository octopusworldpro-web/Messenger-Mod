package X;

import android.app.Application;
import com.meta.fb.fbsignalprocessing.adimpression.FBAdImpressionHostLifecycle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145707Ro {
    public static C145707Ro A0G;
    public InterfaceC14330qM A00;
    public InterfaceC14320qL A01;
    public FBAdImpressionHostLifecycle A02;
    public C76626atd A03;
    public C75845abU A04;
    public C75845abU A05;
    public Object A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public String[] A0C;
    public String[] A0D;
    public String[] A0E;
    public String[] A0F;

    public static final void A00(C145707Ro c145707Ro) {
        C145707Ro c145707Ro2 = A0G;
        if (c145707Ro != c145707Ro2) {
            if (c145707Ro2 != null) {
                c145707Ro2.A0B = true;
                try {
                    c145707Ro2.A03.A05(5, c145707Ro2.A01.now());
                    c145707Ro2.A05.A00();
                    c145707Ro2.A04.A00();
                } finally {
                    c145707Ro2.A0B = false;
                    Application A00 = AbstractC06760Xh.A00();
                    FBAdImpressionHostLifecycle fBAdImpressionHostLifecycle = c145707Ro2.A02;
                    A00.unregisterActivityLifecycleCallbacks(fBAdImpressionHostLifecycle);
                    fBAdImpressionHostLifecycle.A00();
                }
            }
            if (c145707Ro != null) {
                AbstractC06760Xh.A00().registerActivityLifecycleCallbacks(c145707Ro.A02);
            }
            A0G = c145707Ro;
        }
    }
}

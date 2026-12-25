package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.WindowManager;

/* renamed from: X.hEB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97321hEB {
    public long A00;
    public MotionEvent A01;
    public MotionEvent A02;
    public Object A03;
    public boolean A04 = true;
    public final Context A05;
    public final C98205har A06;
    public final WindowManager A07;

    public AbstractC97321hEB(Context context, C98205har c98205har) {
        this.A05 = context;
        this.A07 = (WindowManager) context.getSystemService("window");
        this.A06 = c98205har;
    }

    public boolean A03(int i) {
        if (this.A03 != null && this.A04) {
            C98205har c98205har = this.A06;
            for (java.util.Set set : c98205har.mutuallyExclusiveGestures) {
                if (AbstractC213719y.A1Y(set, i)) {
                    for (Object obj : set) {
                        for (AbstractC97321hEB abstractC97321hEB : c98205har.detectors) {
                            if (abstractC97321hEB instanceof AbstractC94881gS2) {
                                AbstractC94881gS2 abstractC94881gS2 = (AbstractC94881gS2) abstractC97321hEB;
                                if (abstractC94881gS2.A05.contains(obj) && abstractC94881gS2.A03) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public abstract boolean A04(MotionEvent motionEvent);
}

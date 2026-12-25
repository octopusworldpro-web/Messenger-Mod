package X;

import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.media.attachment.Kaleidoscope;
import java.lang.ref.WeakReference;

/* renamed from: X.XTe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68607XTe {
    public int A00 = Integer.MIN_VALUE;
    public int A01 = Integer.MIN_VALUE;
    public String A02;
    public WeakReference A03;
    public WeakReference A04;
    public WeakReference A05;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r1 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C25611Wa c25611Wa, ComponentTree componentTree, C68607XTe c68607XTe, int i, int i2, int i3, int i4) {
        WeakReference weakReference;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        synchronized (c68607XTe) {
            WeakReference weakReference2 = c68607XTe.A05;
            C1HM c1hm = null;
            if (weakReference2 != null && componentTree == ((ComponentTree) weakReference2.get())) {
                if (i3 == c68607XTe.A00 && i4 == c68607XTe.A01 && (weakReference = c68607XTe.A04) != null) {
                    c1hm = (C1HM) weakReference.get();
                }
                return;
            }
            if (c1hm == null) {
                componentTree.A0h(null, makeMeasureSpec, makeMeasureSpec2);
            } else {
                ComponentTree.A0F(c1hm, componentTree, null, c25611Wa.A06, null, makeMeasureSpec, makeMeasureSpec2, 0, i3, -1, false, false);
            }
        }
    }
}

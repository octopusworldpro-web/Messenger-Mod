package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Ukj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62531Ukj implements InterfaceC100554yn {
    public final int $t;
    public float A00;
    public float A01;

    public C62531Ukj(int i) {
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r1 != 2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        if (java.lang.Math.abs(r4.A01 - r5.getY()) >= java.lang.Math.abs(r4.A00 - r5.getX())) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        r1 = r6.canScrollHorizontally(-1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r2 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r6.getParent() == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r1 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r6.getParent().requestDisallowInterceptTouchEvent(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x001a, code lost:
    
        if (r1 != 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0025, code lost:
    
        if (r1 != 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r1 != 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0060, code lost:
    
        r4.A00 = r5.getX();
        r4.A01 = r5.getY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x005d, code lost:
    
        return X.AFU.A02;
     */
    @Override // X.InterfaceC100554yn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1T;
        int action;
        switch (this.$t) {
            case 0:
                A1T = AbstractC213719y.A1T(recyclerView, motionEvent);
                action = motionEvent.getAction();
                break;
            case 1:
                A1T = AbstractC213719y.A1T(recyclerView, motionEvent);
                action = motionEvent.getAction();
                break;
            case 2:
                A1T = AbstractC213719y.A1T(recyclerView, motionEvent);
                action = motionEvent.getAction();
                break;
            default:
                return null;
        }
    }
}

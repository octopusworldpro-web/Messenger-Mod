package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.cY7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82137cY7 extends View {
    public View A00;
    public C85728dd3 A01;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0.A00.A07.A08() != false) goto L12;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        if (this.A00 != null) {
            C85728dd3 c85728dd3 = this.A01;
            if (c85728dd3 != null) {
                C88246eQG c88246eQG = c85728dd3.A00;
                CallerContext callerContext = C88246eQG.A1y;
                C83436cvJ c83436cvJ = (C83436cvJ) C87228e53.A00(c88246eQG);
                if (c83436cvJ.A1u()) {
                    C85986dhJ c85986dhJ = c83436cvJ.A02;
                    if (c85986dhJ == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
            }
            View view = this.A00;
            C65054Vlt.A16(view);
            view.dispatchTouchEvent(motionEvent);
            return true;
        }
        return false;
    }
}

package X;

import android.view.View;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import java.util.List;

/* renamed from: X.eE0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87560eE0 implements View.OnClickListener {
    public final /* synthetic */ DoodleControlsLayout A00;

    public ViewOnClickListenerC87560eE0(DoodleControlsLayout doodleControlsLayout) {
        this.A00 = doodleControlsLayout;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C82138cY8 c82138cY8;
        C85792de5 c85792de5;
        int A05 = C07F.A05(1400362459);
        DoodleControlsLayout doodleControlsLayout = this.A00;
        List list = DoodleControlsLayout.A0H;
        C85993dhQ c85993dhQ = doodleControlsLayout.A09;
        if (c85993dhQ != null && (c82138cY8 = c85993dhQ.A01.A01) != null) {
            ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc = c82138cY8.A00;
            if (viewOnTouchListenerC82056cWc == null) {
                C65054Vlt.A1C("doodleDrawable");
                throw C0PS.createAndThrow();
            }
            List list2 = viewOnTouchListenerC82056cWc.A09;
            if (!list2.isEmpty()) {
                list2.remove(AbstractC213519w.A07(list2));
                viewOnTouchListenerC82056cWc.A05.set(viewOnTouchListenerC82056cWc.getBounds());
                if (list2.isEmpty() && (c85792de5 = viewOnTouchListenerC82056cWc.A04) != null) {
                    C83924d5g c83924d5g = c85792de5.A00;
                    C86353do9 c86353do9 = c83924d5g.A00;
                    if (c86353do9 != null) {
                        c86353do9.A00();
                    }
                    DoodleControlsLayout doodleControlsLayout2 = c83924d5g.A02;
                    if (doodleControlsLayout2 != null) {
                        doodleControlsLayout2.A0c();
                    }
                }
                viewOnTouchListenerC82056cWc.A00 = 0;
                viewOnTouchListenerC82056cWc.invalidateSelf();
            }
        }
        C07F.A0B(-924050660, A05);
    }
}

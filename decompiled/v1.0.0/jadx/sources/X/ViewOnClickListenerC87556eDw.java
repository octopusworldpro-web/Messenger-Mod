package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;

/* renamed from: X.eDw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87556eDw implements View.OnClickListener {
    public final /* synthetic */ C88641eWw A00;

    public ViewOnClickListenerC87556eDw(C88641eWw c88641eWw) {
        this.A00 = c88641eWw;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        Integer num;
        DoodleControlsLayout doodleControlsLayout;
        int A05 = AbstractC51768PlK.A05(view, 1948046823);
        C88641eWw c88641eWw = this.A00;
        if (view != c88641eWw.A09) {
            if (view == c88641eWw.A06) {
                num = C0PC.A00;
            } else if (view == c88641eWw.A07) {
                num = C0PC.A01;
            } else if (view == c88641eWw.A08) {
                num = C0PC.A0C;
            } else {
                if (view == c88641eWw.A05) {
                    num = C0PC.A0N;
                }
                if (view instanceof EditorToolsIcon) {
                    C88641eWw.A00(c88641eWw, (EditorToolsIcon) view);
                }
            }
            C88246eQG A00 = C87359e8D.A00(c88641eWw.A04.A00);
            CallerContext callerContext = C88246eQG.A1y;
            C83924d5g c83924d5g = A00.A0x.A0k;
            if (c83924d5g != null && (doodleControlsLayout = c83924d5g.A02) != null) {
                doodleControlsLayout.A0f(num);
            }
            if (view instanceof EditorToolsIcon) {
            }
        }
        C07F.A0B(-173701341, A05);
    }
}

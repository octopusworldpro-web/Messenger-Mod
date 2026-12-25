package X;

import android.view.View;
import android.view.animation.Animation;
import com.facebook.resources.ui.FbTextView;
import java.util.Random;

/* renamed from: X.d1h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83712d1h extends AbstractC21951AtR {
    public final /* synthetic */ C83933d6Q A00;

    public C83712d1h(C83933d6Q c83933d6Q) {
        this.A00 = c83933d6Q;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        View view = c83933d6Q.A0C;
        view.setScaleX(A02);
        view.setScaleY(A02);
        if (A02 <= c83933d6Q.A00 || !c83933d6Q.A0e) {
            return;
        }
        c83933d6Q.A0e = false;
        c83933d6Q.A0T.setVisibility(0);
        FbTextView fbTextView = c83933d6Q.A0K;
        Animation animation = c83933d6Q.A0D;
        if (animation == null) {
            C65054Vlt.A1C("alphaAnimation");
            throw C0PS.createAndThrow();
        }
        fbTextView.startAnimation(animation);
        C138236wF c138236wF2 = c83933d6Q.A0M;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A1C(c138236wF2);
        c138236wF2.A04();
        c83933d6Q.A0g = true;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import java.util.Random;

/* renamed from: X.d1j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83714d1j extends AbstractC21951AtR {
    public final FbUserSession A00;
    public final /* synthetic */ C83933d6Q A01;

    public C83714d1j(FbUserSession fbUserSession, C83933d6Q c83933d6Q) {
        this.A01 = c83933d6Q;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        C83933d6Q c83933d6Q = this.A01;
        Random random = C83933d6Q.A0j;
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = c83933d6Q.A0T;
        simpleVariableTextLayoutView.setScaleX(A02);
        simpleVariableTextLayoutView.setScaleY(A02);
        if (A02 < 1.0f || !c83933d6Q.A0g) {
            return;
        }
        c83933d6Q.A0g = false;
        C83933d6Q.A07(c83933d6Q);
        c83933d6Q.A0U = C0PC.A00;
        C83933d6Q.A09(c83933d6Q);
        c83933d6Q.A0A.setVisibility(8);
        c83933d6Q.A0C.setVisibility(8);
        c83933d6Q.A0B.setVisibility(4);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = c83933d6Q.A0T;
        simpleVariableTextLayoutView2.setVisibility(0);
        FbTextView fbTextView = c83933d6Q.A0K;
        fbTextView.setVisibility(0);
        C83933d6Q.A01(c83933d6Q.A0L, c83933d6Q, 0);
        C83933d6Q.A01(fbTextView, c83933d6Q, 0);
        fbTextView.setTextColor(c83933d6Q.A04);
        String str = c83933d6Q.A0Z;
        if (str == null) {
            str = "";
        }
        simpleVariableTextLayoutView2.A09(str);
        C138236wF c138236wF2 = c83933d6Q.A0N;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A06(0.0d);
        c138236wF2.A02();
        C138236wF c138236wF3 = c83933d6Q.A0R;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A06(0.0d);
        c138236wF3.A02();
        c83933d6Q.A0C(0.0d);
    }
}

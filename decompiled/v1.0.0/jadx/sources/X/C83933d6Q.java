package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Animation;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomRelativeLayout;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import java.util.Random;

/* renamed from: X.d6Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83933d6Q extends CustomRelativeLayout {
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public View A09;
    public View A0A;
    public View A0B;
    public View A0C;
    public Animation A0D;
    public FbUserSession A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C3E7 A0J;
    public FbTextView A0K;
    public FbTextView A0L;
    public C138236wF A0M;
    public C138236wF A0N;
    public C138236wF A0O;
    public C138236wF A0P;
    public C138236wF A0Q;
    public C138236wF A0R;
    public AbstractC97263hCq A0S;
    public SimpleVariableTextLayoutView A0T;
    public Integer A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public float[] A0h;
    public static final C21391Aa A0i = AbstractC61813Au.A06(C1AZ.A04, "youth_audio_recording_first_time_press");
    public static final C97134s0 A0k = C97134s0.A03(100.0d, 7.0d);
    public static final Random A0j = new Random(1408665074);

    public static final C138236wF A00(C83933d6Q c83933d6Q) {
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c83933d6Q.A0I));
        c138236wF.A09(A0k);
        return c138236wF;
    }

    public static final void A01(TextView textView, C83933d6Q c83933d6Q, int i) {
        int i2 = i / 60;
        int i3 = i % 60;
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        textView.setText(StringFormatUtil.formatStrLocaleSafe("%d:%02d", valueOf, valueOf2));
        StringBuilder A0s = AnonymousClass001.A0s();
        if (i2 > 0) {
            A0s.append(c83933d6Q.getResources().getString(2132019295));
            A0s.append(" ");
        }
        textView.setContentDescription(AnonymousClass001.A0k(c83933d6Q.getResources().getQuantityString(2131886116, i3, valueOf2), A0s));
    }

    public static final void A03(C83933d6Q c83933d6Q) {
        if (c83933d6Q.A00 == 0.0d) {
            int width = c83933d6Q.getWidth();
            int height = c83933d6Q.getHeight();
            c83933d6Q.A00 = (Math.sqrt((width * width) + (height * height)) / c83933d6Q.A0T.getWidth()) + 1.0d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((int) (X.AbstractC213819z.A07(r5.A0G) - r5.A08)) > 2000) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C83933d6Q c83933d6Q) {
        boolean z = c83933d6Q.A0b;
        FbTextView fbTextView = c83933d6Q.A0K;
        if (!z) {
            fbTextView.setTextColor(c83933d6Q.A06);
            fbTextView.setVisibility(8);
            c83933d6Q.A0B.setVisibility(0);
        } else {
            fbTextView.setTextColor(c83933d6Q.A04);
            fbTextView.setText(c83933d6Q.A0V);
            fbTextView.setVisibility(0);
            c83933d6Q.A0B.setVisibility(8);
        }
    }

    public static final void A05(C83933d6Q c83933d6Q) {
        A07(c83933d6Q);
        A08(c83933d6Q);
        c83933d6Q.A0B.setVisibility(0);
        FbTextView fbTextView = c83933d6Q.A0K;
        fbTextView.setTextColor(c83933d6Q.A06);
        fbTextView.setText(c83933d6Q.A0a);
        c83933d6Q.A0L.setTextColor(c83933d6Q.A05);
    }

    public static final void A06(C83933d6Q c83933d6Q) {
        A07(c83933d6Q);
        A09(c83933d6Q);
        C138236wF c138236wF = c83933d6Q.A0P;
        if (c138236wF == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = c83933d6Q.A0T;
        c138236wF.A07(simpleVariableTextLayoutView.getTop() + AbstractC57875Sfu.A02(simpleVariableTextLayoutView.getHeight() - c83933d6Q.A0B.getHeight()));
        C138236wF c138236wF2 = c83933d6Q.A0O;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A04();
        FbTextView fbTextView = c83933d6Q.A0K;
        fbTextView.setVisibility(0);
        fbTextView.setTextColor(c83933d6Q.A05);
        fbTextView.setText(c83933d6Q.A0W);
        c83933d6Q.A0L.setTextColor(c83933d6Q.A06);
        c83933d6Q.A0T.A09("");
    }

    public static final void A07(C83933d6Q c83933d6Q) {
        ((InterfaceC91634fOe) AbstractC213519w.A0l(c83933d6Q.A0F)).G5a(c83933d6Q.A0S);
    }

    public static final void A08(C83933d6Q c83933d6Q) {
        A03(c83933d6Q);
        c83933d6Q.A0B.setVisibility(0);
        C138236wF c138236wF = c83933d6Q.A0P;
        if (c138236wF == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = c83933d6Q.A0T;
        c138236wF.A07(simpleVariableTextLayoutView.getTop() + AbstractC57875Sfu.A02(simpleVariableTextLayoutView.getHeight() - c83933d6Q.A0B.getHeight()));
        C138236wF c138236wF2 = c83933d6Q.A0O;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A04();
        c83933d6Q.A0T.setVisibility(4);
        c83933d6Q.A0A.setVisibility(0);
        C138236wF c138236wF3 = c83933d6Q.A0N;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A05 = false;
        c138236wF3.A07(c83933d6Q.A00);
        c83933d6Q.A0C.setVisibility(0);
        C138236wF c138236wF4 = c83933d6Q.A0R;
        if (c138236wF4 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF4.A04();
        FbTextView fbTextView = c83933d6Q.A0K;
        fbTextView.setTextColor(c83933d6Q.A06);
        String str = c83933d6Q.A0a;
        fbTextView.setText(str);
        fbTextView.setVisibility(0);
        C2LV.A07(c83933d6Q, str);
    }

    public static final void A09(C83933d6Q c83933d6Q) {
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = c83933d6Q.A0T;
        simpleVariableTextLayoutView.setVisibility(0);
        String str = c83933d6Q.A0Z;
        if (str == null) {
            str = "";
        }
        simpleVariableTextLayoutView.A09(str);
        C138236wF c138236wF = c83933d6Q.A0N;
        if (c138236wF == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A05 = true;
        c138236wF.A07(0.0d);
        C138236wF c138236wF2 = c83933d6Q.A0R;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A07(0.0d);
        C138236wF c138236wF3 = c83933d6Q.A0P;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A07(AbstractC57875Sfu.A02(c83933d6Q.A0T.getTop() - c83933d6Q.A0B.getHeight()));
        C138236wF c138236wF4 = c83933d6Q.A0O;
        if (c138236wF4 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF4.A07(0.0d);
        A04(c83933d6Q);
    }

    public static final boolean A0A(MotionEvent motionEvent, View view, C83933d6Q c83933d6Q) {
        Rect A0F = AbstractC51768PlK.A0F();
        int[] iArr = new int[2];
        view.getHitRect(A0F);
        view.getLocationOnScreen(iArr);
        A0F.offsetTo(iArr[0], iArr[1]);
        if (!c83933d6Q.A0c) {
            return A0F.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
        }
        C61961UVa c61961UVa = (C61961UVa) C57822wX.A01(164759);
        float[] fArr = c83933d6Q.A0h;
        c61961UVa.A00(motionEvent, view, fArr);
        return A0F.contains((int) fArr[0], (int) fArr[1]);
    }

    public static final boolean A0B(C83933d6Q c83933d6Q) {
        Integer num = c83933d6Q.A0U;
        return num == C0PC.A0N || num == C0PC.A0Y;
    }

    public final void A0C(double d) {
        C138236wF c138236wF = this.A0Q;
        if (c138236wF == null) {
            C65054Vlt.A1C("volumeIndicatorSpring");
            throw C0PS.createAndThrow();
        }
        double nextDouble = d >= 250.0d ? 0.25d * (0.10000000149011612d + ((0.5d - A0j.nextDouble()) * 0.05000000074505806d)) : 0.0d;
        c138236wF.A07(Math.min(Math.max(nextDouble, 1.0d), Math.max(Math.min(nextDouble, 1.0d), d / 12000.0d)));
    }
}

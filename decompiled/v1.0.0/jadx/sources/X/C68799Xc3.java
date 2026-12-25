package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xc3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68799Xc3 {
    public static final List A0C = Arrays.asList(2131430486, 2131430530, 2131430499, 2131430492, 2131430494, 2131430491, 2131430497, 2131430495, 2131430508, 2131430509, 2131430526);
    public static final List A0D = AbstractC213619x.A0o(2131427423, 2131430501);
    public ValueAnimator A00;
    public View A01;
    public View A02;
    public XKN A03;
    public HashMap A04;
    public List A05;
    public List A06;
    public List A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;

    public static final View A00(C68799Xc3 c68799Xc3, int i) {
        if (!c68799Xc3.A0B) {
            return c68799Xc3.A02.findViewById(i);
        }
        HashMap hashMap = c68799Xc3.A04;
        Integer valueOf = Integer.valueOf(i);
        View view = (View) hashMap.get(valueOf);
        if (view == null) {
            view = c68799Xc3.A02.findViewById(i);
            if (view == null) {
                return null;
            }
            hashMap.put(valueOf, view);
        }
        return view;
    }

    public static final void A01(C68799Xc3 c68799Xc3) {
        List list = c68799Xc3.A06;
        if (list != null) {
            c68799Xc3.A06 = null;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                View A0a = AbstractC65048Vlm.A0a(it);
                if (A0a.getVisibility() != 8) {
                    if (A0a.getId() == 2131430501) {
                        View view = c68799Xc3.A02;
                        C65054Vlt.A13(view);
                        View findViewById = view.findViewById(2131430506);
                        if (findViewById == null || findViewById.getVisibility() != 0) {
                            View A0Y = AbstractC65048Vlm.A0Y(view);
                            if (A0Y != null) {
                                A0Y.setVisibility(0);
                            }
                        }
                    } else {
                        A0a.setVisibility(0);
                    }
                }
            }
        }
    }

    public static final void A02(C68799Xc3 c68799Xc3, float f) {
        float floatValue;
        ValueAnimator valueAnimator = c68799Xc3.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        List list = c68799Xc3.A05;
        List list2 = c68799Xc3.A07;
        int size = list.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            fArr[i] = ((View) list.get(i)).getAlpha();
        }
        int size2 = list2.size();
        float[] fArr2 = new float[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            XKN xkn = c68799Xc3.A03;
            Object obj = list2.get(i2);
            C65054Vlt.A17(obj, 0);
            float[] fArr3 = (float[]) xkn.A01.get(obj);
            fArr2[i2] = fArr3 != null ? fArr3[0] : 1.0f;
        }
        float[] A0o = AbstractC65055Vlu.A0o(fArr, fArr2);
        int length = A0o.length;
        if (length == 0) {
            floatValue = 0.0f;
        } else {
            float A00 = AbstractC166108Oq.A00(f, A0o[0]);
            int i3 = length - 1;
            int i4 = 1;
            if (1 <= i3) {
                while (true) {
                    A00 = Math.max(A00, AbstractC166108Oq.A00(f, A0o[i4]));
                    if (i4 == i3) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            floatValue = Float.valueOf(A00).floatValue();
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration((long) (400.0f * floatValue));
        ofFloat.addUpdateListener(new C68996Xfv(c68799Xc3, list, list2, fArr, fArr2, f));
        ofFloat.addListener(new C68983Xfi(c68799Xc3, A0r, A0r, f));
        AbstractC03130Fr.A00(ofFloat);
        c68799Xc3.A00 = ofFloat;
    }

    public final void A03() {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        boolean z = this.A0A;
        this.A0A = false;
        View A00 = A00(this, 2131430506);
        if ((A00 instanceof MsgrQuicksnapCornerArcCaptionView) && (msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) A00) != null) {
            if (msgrQuicksnapCornerArcCaptionView.getVisibility() == 8) {
                msgrQuicksnapCornerArcCaptionView.A0J = false;
            } else if (msgrQuicksnapCornerArcCaptionView.A0J) {
                msgrQuicksnapCornerArcCaptionView.A08(false);
            } else if (msgrQuicksnapCornerArcCaptionView.getVisibility() == 0) {
                C62088UbA.A00(msgrQuicksnapCornerArcCaptionView, 1.0f).start();
            }
        }
        A01(this);
        XNa xNa = (XNa) this.A09.invoke();
        if (xNa != null && xNa.A05) {
            View view = xNa.A00;
            if (view.getVisibility() == 4) {
                view.setAlpha(0.0f);
            }
            view.setVisibility(xNa.A02.getVisibility());
            if (view.getVisibility() == 0) {
                C62088UbA.A00(view, 1.0f).start();
            }
        }
        A02(this, 1.0f);
        Function0 function0 = this.A08;
        if (!z || function0 == null) {
            return;
        }
        function0.invoke();
    }
}

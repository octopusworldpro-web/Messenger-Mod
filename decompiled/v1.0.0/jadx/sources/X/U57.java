package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import java.util.Iterator;

/* loaded from: classes12.dex */
public abstract class U57 {
    public void A01(int i) {
        if (!(this instanceof C60251Tel)) {
            C62054UaQ c62054UaQ = ((C60250Tek) this).A00;
            c62054UaQ.A01 = i;
            C62054UaQ.A02(c62054UaQ);
            if (c62054UaQ.A0A) {
                C62054UaQ.A01(EnumC60670Tqp.A03, c62054UaQ, i);
                return;
            }
            return;
        }
        C60251Tel c60251Tel = (C60251Tel) this;
        C61969UVk c61969UVk = c60251Tel.A01;
        c61969UVk.A00 = i;
        int i2 = c60251Tel.A00;
        if (i == i2 || i2 == -1) {
            if (c61969UVk.A04 != AnonymousClass910.A07) {
                c61969UVk.A01.performHapticFeedback(1);
            }
            AnonymousClass910 anonymousClass910 = c61969UVk.A04;
            AnonymousClass910 anonymousClass9102 = (AnonymousClass910) AbstractC213619x.A0V(c61969UVk.A06, c61969UVk.A00);
            c61969UVk.A04 = anonymousClass9102;
            c61969UVk.A07 = (c60251Tel.A00 == -1 || anonymousClass9102 == anonymousClass910) ? false : true;
            c61969UVk.A03.A00(anonymousClass9102);
            C61969UVk.A00(c61969UVk, i);
            c60251Tel.A00 = -1;
        }
    }

    public void A02(ReboundHorizontalScrollView reboundHorizontalScrollView, float f, int i, int i2) {
        float f2;
        if (!(this instanceof C60250Tek)) {
            double d = 1.0f - f;
            float A00 = (float) AbstractC61902USm.A00(d, 0.5d);
            double d2 = f;
            float A002 = (float) AbstractC61902USm.A00(d2, 0.5d);
            float A003 = (float) AbstractC61902USm.A00(d, 0.9285714030265808d);
            float A004 = (float) AbstractC61902USm.A00(d2, 0.9285714030265808d);
            View childAt = reboundHorizontalScrollView.getChildAt(i);
            View childAt2 = reboundHorizontalScrollView.getChildAt(i2);
            childAt.setAlpha(A00);
            childAt.setScaleX(A003);
            if (i == i2) {
                childAt.setScaleY(A003);
                C60251Tel.A00(reboundHorizontalScrollView, i, i);
                return;
            }
            childAt.setScaleY(A003);
            childAt2.setAlpha(A002);
            childAt2.setScaleX(A004);
            childAt2.setScaleY(A004);
            C60251Tel.A00(reboundHorizontalScrollView, i, i2);
            return;
        }
        C60250Tek c60250Tek = (C60250Tek) this;
        if (reboundHorizontalScrollView.A08 == C0PC.A00) {
            C62054UaQ c62054UaQ = c60250Tek.A00;
            C62054UaQ.A04(c62054UaQ, i);
            C62054UaQ.A04(c62054UaQ, i2);
        }
        C62054UaQ c62054UaQ2 = c60250Tek.A00;
        int i3 = 0;
        int i4 = C62054UaQ.A0B;
        Iterator it = c62054UaQ2.A06.iterator();
        if (i == i2) {
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i3 + 1;
                if (i3 >= 0) {
                    TextView textView = (TextView) next;
                    float f3 = 0.0f;
                    if (i3 == i) {
                        f3 = 1.0f;
                    }
                    C62054UaQ.A00(textView, c62054UaQ2, f3);
                    i3 = i5;
                }
            }
            return;
        }
        while (it.hasNext()) {
            Object next2 = it.next();
            int i6 = i3 + 1;
            if (i3 >= 0) {
                TextView textView2 = (TextView) next2;
                if (i3 == i) {
                    f2 = 1.0f - f;
                } else {
                    f2 = 0.0f;
                    if (i3 == i2) {
                        f2 = f;
                    }
                }
                C62054UaQ.A00(textView2, c62054UaQ2, f2);
                i3 = i6;
            }
        }
        return;
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}

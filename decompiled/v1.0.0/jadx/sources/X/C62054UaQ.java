package X;

import android.content.Context;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UaQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62054UaQ {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public ReboundHorizontalScrollView A03;
    public MigColorScheme A04;
    public List A05;
    public List A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;
    public static final C97134s0 A0C = C97134s0.A03(0.0d, 60.0d);
    public static final int A0B = C2ZY.A03.A00();

    public static final void A00(TextView textView, C62054UaQ c62054UaQ, float f) {
        MigColorScheme migColorScheme = c62054UaQ.A04;
        textView.setTextColor(C21M.A03(f, migColorScheme.DL0(), migColorScheme.GAC(EnumC43312Kv.A06)));
        textView.setAlpha((f * 0.5f) + 0.5f);
    }

    public static final void A01(EnumC60670Tqp enumC60670Tqp, C62054UaQ c62054UaQ, int i) {
        Object A0p;
        if (i == c62054UaQ.A00 || (A0p = AbstractC65056Vlv.A0p(c62054UaQ.A05, i)) == null) {
            return;
        }
        if (!AbstractC213719y.A1a(c62054UaQ.A07)) {
            c62054UaQ.A00 = i;
            c62054UaQ.A01 = i;
            c62054UaQ.A03.performHapticFeedback(4);
            c62054UaQ.A09.invoke(A0p, enumC60670Tqp);
            A02(c62054UaQ);
            return;
        }
        ReboundHorizontalScrollView reboundHorizontalScrollView = c62054UaQ.A03;
        if (reboundHorizontalScrollView.A0B) {
            return;
        }
        c62054UaQ.A01 = c62054UaQ.A00;
        A02(c62054UaQ);
        reboundHorizontalScrollView.A09(c62054UaQ.A00);
        c62054UaQ.A0A = false;
    }

    public static final void A02(C62054UaQ c62054UaQ) {
        boolean z;
        EnumC50882j9 enumC50882j9;
        int i = 0;
        for (Object obj : c62054UaQ.A06) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            TextView textView = (TextView) obj;
            if (i == c62054UaQ.A01) {
                z = true;
                enumC50882j9 = EnumC50882j9.A02;
            } else {
                z = false;
                enumC50882j9 = EnumC50882j9.A03;
            }
            Context A07 = C4NB.A07(c62054UaQ.A03);
            textView.setTypeface(enumC50882j9.A00());
            A00(textView, c62054UaQ, z ? 1.0f : 0.0f);
            int i3 = 2132039164;
            if (z) {
                i3 = 2132039167;
            }
            C06V.A0K(textView, A07.getString(i3));
            i = i2;
        }
    }

    public static final void A03(C62054UaQ c62054UaQ) {
        ReboundHorizontalScrollView reboundHorizontalScrollView = c62054UaQ.A03;
        if (reboundHorizontalScrollView.getMeasuredWidth() == 0 || c62054UaQ.A06.isEmpty()) {
            return;
        }
        reboundHorizontalScrollView.A0H.A06(ReboundHorizontalScrollView.A01(reboundHorizontalScrollView, c62054UaQ.A01));
    }

    public static final void A04(C62054UaQ c62054UaQ, int i) {
        Object A0p;
        if (i == c62054UaQ.A00 || (A0p = AbstractC65056Vlv.A0p(c62054UaQ.A05, i)) == null) {
            return;
        }
        c62054UaQ.A08.invoke(A0p);
    }
}

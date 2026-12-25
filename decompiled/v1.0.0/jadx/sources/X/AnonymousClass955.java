package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.955, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass955 {
    public C22390B5r A00;
    public boolean A01;
    public boolean A02;
    public final View A03;
    public final Lifecycle A04;
    public final Function0 A05;
    public final Fragment A06;
    public final FbUserSession A07;
    public final C21856Arn A08;
    public final InterfaceC87864aF A09;
    public final C1RQ A0A;

    public AnonymousClass955(View view, Fragment fragment, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, Function0 function0, InterfaceC87864aF interfaceC87864aF, C1RQ c1rq) {
        this.A07 = fbUserSession;
        this.A03 = view;
        this.A06 = fragment;
        this.A05 = function0;
        this.A09 = interfaceC87864aF;
        this.A0A = c1rq;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        this.A04 = lifecycle;
        C21856Arn c21856Arn = new C21856Arn(this, 6);
        this.A08 = c21856Arn;
        lifecycle.addObserver(c21856Arn);
    }

    public static final void A00(AnonymousClass955 anonymousClass955) {
        C22380B5a c22380B5a;
        C22390B5r c22390B5r = anonymousClass955.A00;
        if (c22390B5r == null) {
            Activity A01 = C1X9.A01(anonymousClass955.A03.getContext());
            Integer num = null;
            if (A01 == null) {
                return;
            }
            Window window = A01.getWindow();
            View findViewById = A01.findViewById(R.id.content);
            View findViewById2 = window.findViewById(2131432110);
            if (findViewById != null) {
                int paddingLeft = findViewById.getPaddingLeft();
                int paddingTop = findViewById.getPaddingTop();
                int paddingRight = findViewById.getPaddingRight();
                int paddingBottom = findViewById.getPaddingBottom();
                c22380B5a = new C22380B5a();
                c22380B5a.A01 = paddingLeft;
                c22380B5a.A03 = paddingTop;
                c22380B5a.A02 = paddingRight;
                c22380B5a.A00 = paddingBottom;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c22380B5a = null;
            }
            boolean z = false;
            boolean z2 = window.findViewById(2131431923) != null;
            if (findViewById2 != null) {
                z = true;
                num = Integer.valueOf(findViewById2.getVisibility());
            }
            c22390B5r = new C22390B5r();
            c22390B5r.A00 = window;
            c22390B5r.A01 = c22380B5a;
            c22390B5r.A03 = z2;
            c22390B5r.A04 = z;
            c22390B5r.A02 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            anonymousClass955.A00 = c22390B5r;
        }
        C1RQ c1rq = anonymousClass955.A0A;
        Window window2 = c22390B5r.A00;
        Context context = window2.getContext();
        C65054Vlt.A0r(context);
        c1rq.invoke(context, window2, Boolean.valueOf(c22390B5r.A03), Boolean.valueOf(c22390B5r.A04), true);
        InterfaceC87864aF interfaceC87864aF = anonymousClass955.A09;
        Context context2 = window2.getContext();
        C65054Vlt.A0r(context2);
        interfaceC87864aF.invoke(context2, window2, new C68480XMc(EnumC38281y3.A08, true), anonymousClass955.A03);
        View findViewById3 = window2.findViewById(R.id.content);
        if (findViewById3 != null) {
            findViewById3.setPadding(findViewById3.getPaddingLeft(), findViewById3.getPaddingTop(), findViewById3.getPaddingRight(), 0);
        }
    }

    public static final void A01(AnonymousClass955 anonymousClass955, boolean z) {
        C22390B5r c22390B5r = anonymousClass955.A00;
        if (c22390B5r != null) {
            anonymousClass955.A00 = null;
            C1RQ c1rq = anonymousClass955.A0A;
            Window window = c22390B5r.A00;
            Context context = window.getContext();
            C65054Vlt.A0r(context);
            c1rq.invoke(context, window, Boolean.valueOf(c22390B5r.A03), Boolean.valueOf(c22390B5r.A04), null);
            if (anonymousClass955.A06 != null) {
                XZW xzw = XZW.A00;
                FbUserSession fbUserSession = anonymousClass955.A07;
                Context context2 = window.getContext();
                C65054Vlt.A0r(context2);
                View view = anonymousClass955.A03;
                View decorView = window.getDecorView();
                C65054Vlt.A0r(decorView);
                X5B.A00(decorView);
                xzw.A01(context2, view, window, fbUserSession, new C68480XMc(null, false));
            } else {
                InterfaceC87864aF interfaceC87864aF = anonymousClass955.A09;
                Context context3 = window.getContext();
                C65054Vlt.A0r(context3);
                interfaceC87864aF.invoke(context3, window, new C68480XMc(EnumC38281y3.A1E, false), anonymousClass955.A03);
            }
            if (z) {
                View findViewById = window.findViewById(R.id.content);
                C22380B5a c22380B5a = c22390B5r.A01;
                if (c22380B5a != null && findViewById != null) {
                    findViewById.setPadding(c22380B5a.A01, c22380B5a.A03, c22380B5a.A02, c22380B5a.A00);
                }
            }
            Integer num = c22390B5r.A02;
            if (num != null) {
                int intValue = num.intValue();
                View findViewById2 = window.findViewById(2131432110);
                if (findViewById2 != null) {
                    findViewById2.setVisibility(intValue);
                }
            }
        }
    }
}

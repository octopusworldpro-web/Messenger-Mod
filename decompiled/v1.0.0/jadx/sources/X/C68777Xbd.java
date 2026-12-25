package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68777Xbd {
    public C202909yh A00;
    public boolean A01;
    public final C13Y A02;

    public C68777Xbd(int i) {
        this.A01 = false;
    }

    public static final View A00(View view) {
        View view2;
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            return view;
        }
        int i = 0;
        while (true) {
            view2 = null;
            if (view == null || i >= 10) {
                break;
            }
            Object parent = view.getParent();
            if (parent instanceof View) {
                view2 = (View) parent;
                if (view2.getWidth() > 0 && view2.getHeight() > 0) {
                    break;
                }
                view = (View) parent;
            } else {
                view = null;
            }
            i++;
        }
        return view2;
    }

    public static final void A01(View view, FbUserSession fbUserSession, C68777Xbd c68777Xbd, C68233XAw c68233XAw) {
        X1Y x1y = c68233XAw.A00;
        String str = x1y.A01;
        C68297XDk c68297XDk = new C68297XDk();
        C65286Vq7 c65286Vq7 = C65286Vq7.A09;
        C68465XLm c68465XLm = (C68465XLm) AbstractC213519w.A0l(c68777Xbd.A02);
        C65054Vlt.A17(fbUserSession, 0);
        C70330YAy c70330YAy = new C70330YAy();
        c70330YAy.A00 = fbUserSession;
        c70330YAy.A02 = c68465XLm;
        c70330YAy.A01 = C57742wP.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65286Vq7 c65286Vq72 = new C65286Vq7(c65286Vq7, x1y, c68297XDk, str, AbstractC213619x.A0m(c70330YAy), true);
        C202909yh c202909yh = c68777Xbd.A00;
        if (c202909yh != null) {
            c202909yh.A05(view, c65286Vq72);
        }
    }

    public C68777Xbd() {
        this(0);
        this.A02 = C57742wP.A02(197065);
    }
}

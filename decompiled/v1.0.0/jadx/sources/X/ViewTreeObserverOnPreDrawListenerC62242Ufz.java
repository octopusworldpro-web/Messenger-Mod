package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.Ufz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62242Ufz implements ViewTreeObserver.OnPreDrawListener {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewTreeObserverOnPreDrawListenerC62242Ufz(View view, FbUserSession fbUserSession, C68777Xbd c68777Xbd, C68233XAw c68233XAw) {
        this.A03 = view;
        this.A02 = c68777Xbd;
        this.A00 = fbUserSession;
        this.A01 = c68233XAw;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        if (this.$t != 0) {
            View view = (View) this.A03;
            AbstractC57875Sfu.A1A(view, this);
            C68777Xbd c68777Xbd = (C68777Xbd) this.A02;
            View A00 = C68777Xbd.A00(view);
            if (A00 == null) {
                return true;
            }
            C68777Xbd.A01(A00, (FbUserSession) this.A00, c68777Xbd, (C68233XAw) this.A01);
            return true;
        }
        AbstractC57877Sfw.A19(this, (ViewTreeObserver) this.A00);
        C62097UbK c62097UbK = (C62097UbK) this.A03;
        C02460Cn c02460Cn = c62097UbK.A0C;
        if (c02460Cn != null && c02460Cn.second == this) {
            c62097UbK.A0C = null;
        }
        Object A0n = AbstractC57875Sfu.A0n(this.A02);
        C60994Tw7 c60994Tw7 = c62097UbK.A06;
        C60994Tw7 c60994Tw72 = (C60994Tw7) this.A01;
        if (c60994Tw7 != c60994Tw72 || A0n == null || c62097UbK.A01 != A0n) {
            return true;
        }
        c62097UbK.A0F(c60994Tw72);
        return true;
    }

    public ViewTreeObserverOnPreDrawListenerC62242Ufz(ViewTreeObserver viewTreeObserver, C60994Tw7 c60994Tw7, C62097UbK c62097UbK, WeakReference weakReference) {
        this.A00 = viewTreeObserver;
        this.A03 = c62097UbK;
        this.A02 = weakReference;
        this.A01 = c60994Tw7;
    }
}

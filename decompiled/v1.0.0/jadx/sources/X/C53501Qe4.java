package X;

import android.animation.Animator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.Qe4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53501Qe4 extends AbstractC52275PuK {
    public final /* synthetic */ ImageView A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C61632UGu A03;
    public final /* synthetic */ RBB A04;
    public final /* synthetic */ C52358Pvo A05;
    public final /* synthetic */ FbFrameLayout A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C53501Qe4(ImageView imageView, FbUserSession fbUserSession, C46212Zw c46212Zw, C61632UGu c61632UGu, RBB rbb, C52358Pvo c52358Pvo, FbFrameLayout fbFrameLayout, String str, String str2) {
        this.A04 = rbb;
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A08 = str2;
        this.A03 = c61632UGu;
        this.A05 = c52358Pvo;
        this.A02 = c46212Zw;
        this.A06 = fbFrameLayout;
        this.A00 = imageView;
    }

    @Override // X.AbstractC52275PuK, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        Pv1 pv1;
        C60012Tap.A0B.getAndDecrement();
        C58296Smz c58296Smz = this.A05.A01;
        if (c58296Smz != null && (pv1 = c58296Smz.A00) != null) {
            ((C58309SnC) pv1.A00(C58309SnC.class)).A01(EnumC52336PvQ.A07);
        }
        this.A06.removeView(this.A00);
    }
}

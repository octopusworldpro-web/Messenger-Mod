package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y6M implements C95D {
    public long A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public WBk A04;
    public BR2 A05;
    public Function0 A06;
    public Function0 A07;

    @Override // X.C95D
    public java.util.Set C4G() {
        return AbstractC57732wO.A0S(new Class[]{ShowComposerMenuEvent.class, Y6L.class, Y6K.class, OnThreadClosedEvent.class});
    }

    @Override // X.C95D
    public String Dkh() {
        return "MaisaComposerMenuPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        ShowComposerMenuEvent showComposerMenuEvent;
        C25611Wa c25611Wa;
        View A06;
        View A062;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, composerEvent);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A0w(capabilities);
        if (this.A02.A1e()) {
            if (composerEvent instanceof Y6K) {
                Y6K y6k = (Y6K) composerEvent;
                if (y6k.A01 != this || y6k.A00 != this.A00) {
                    return;
                }
            } else {
                if (!(composerEvent instanceof Y6L) && !(composerEvent instanceof OnThreadClosedEvent)) {
                    if (!(composerEvent instanceof ShowComposerMenuEvent)) {
                        return;
                    }
                    WBk wBk = this.A04;
                    if (wBk == null || wBk.isShowing() != A1N) {
                        if (!AbstractC213719y.A1a(this.A06) || (A06 = (c25611Wa = (showComposerMenuEvent = (ShowComposerMenuEvent) composerEvent).A00).A06(showComposerMenuEvent.A01)) == null || (A062 = c25611Wa.A06("maisa_composer_menu_bar")) == null) {
                            return;
                        }
                        List FyE = this.A05.FyE(capabilities, interfaceC80773c9o, c1417576e);
                        if (FyE.isEmpty() || A062.getWidth() == 0 || A062.getHeight() == 0 || !A062.isAttachedToWindow() || A062.getWindowToken() == null) {
                            return;
                        }
                        FbUserSession fbUserSession = this.A01;
                        Context context = c25611Wa.A0B;
                        int BOk = this.A03.BOk();
                        Resources resources = A062.getResources();
                        WBk wBk2 = new WBk(context, fbUserSession, Integer.valueOf((int) AbstractC166118Or.A01(resources, 13.0f)), BOk, false);
                        View rootView = A062.getRootView();
                        C65054Vlt.A0r(rootView);
                        int A02 = wBk2.A02(rootView, FyE);
                        if (A02 != 0) {
                            float A03 = AbstractC57875Sfu.A03(resources);
                            int A00 = (int) (C2ZY.A05.A00() * A03);
                            int i = (int) (250.0f * A03);
                            int i2 = (int) (5.0f * A03);
                            int[] iArr = new int[2];
                            A062.getRootView().getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            A062.getLocationOnScreen(iArr2);
                            int[] iArr3 = new int[2];
                            A06.getLocationOnScreen(iArr3);
                            int A0F = iArr3[0] + AbstractC65048Vlm.A0F(A06);
                            int i3 = iArr[0];
                            int i4 = i3 + i2;
                            int A04 = (C1IJ.A04(A0F - (i / 2), i4, AbstractC65048Vlm.A0C((i3 + A062.getRootView().getWidth()) - i2, i, i4)) - iArr2[0]) + (A062.getLayoutDirection() == A1N ? i - A062.getWidth() : 0);
                            int i5 = -(A062.getHeight() + A00 + A02);
                            long j = this.A00 + 1;
                            this.A00 = j;
                            wBk2.setOnDismissListener(new C69261Xlx(A06, this, wBk2, c1417576e, j));
                            this.A04 = wBk2;
                            wBk2.A03(A062, FyE, A04, i5, false);
                            wBk2.update(A062, A04, i5, i, A02);
                            boolean isShowing = wBk2.isShowing();
                            C63367Uyl c63367Uyl = new C63367Uyl();
                            c63367Uyl.A00 = isShowing;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC80773c9o.GFU(c63367Uyl);
                            if (wBk2.isShowing()) {
                                this.A07.invoke();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                this.A00++;
                WBk wBk3 = this.A04;
                this.A04 = null;
                if (wBk3 != null) {
                    wBk3.dismiss();
                }
            }
            C63367Uyl c63367Uyl2 = new C63367Uyl();
            c63367Uyl2.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c63367Uyl2);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
    }
}

package X;

import android.view.GestureDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.renderer.audio.AudioMessageBubbleView;
import com.facebook.xapp.messaging.threadview.renderer.audio.ClipProgressLayout;
import java.util.concurrent.ExecutorService;

/* renamed from: X.d6U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83936d6U extends AbstractC65086VmU {
    public float A00;
    public GestureDetector A01;
    public FbUserSession A02;
    public InterfaceC114895n9 A03;
    public C81544cO8 A04;
    public InterfaceC64471VcI A05;
    public AudioMessageBubbleView A06;
    public AudioMessageBubbleView A07;
    public ClipProgressLayout A08;
    public C97Y A09;
    public Runnable A0A;
    public Runnable A0B;
    public Runnable A0C;
    public ExecutorService A0D;
    public boolean A0E;

    public static final C97Y A00(FbUserSession fbUserSession, C83936d6U c83936d6U) {
        C97Y c97y = c83936d6U.A09;
        if (c97y == null) {
            c97y = new C97Y(fbUserSession, c83936d6U.getContext());
        }
        InterfaceC114895n9 interfaceC114895n9 = c83936d6U.A03;
        InterfaceC64471VcI interfaceC64471VcI = c83936d6U.A05;
        if (interfaceC64471VcI != null && interfaceC114895n9 != null) {
            c97y.A08(fbUserSession, c83936d6U.A04);
            c97y.A06(fbUserSession, interfaceC114895n9, (C115145nZ) interfaceC64471VcI.BfK(), true);
        }
        c83936d6U.A09 = c97y;
        return c97y;
    }

    public static final void A01(C83936d6U c83936d6U, Integer num, Runnable runnable) {
        if (AbstractC213819z.A1R()) {
            c83936d6U.A03(num);
        } else {
            c83936d6U.A0D.execute(runnable);
        }
    }

    public final void A02(long j, float f) {
        this.A07.A03(j);
        this.A06.A03(j);
        if (f == 100.0f) {
            f = 0.0f;
        }
        this.A08.setProgress(f / 100.0f);
        this.A00 = f;
    }

    public final void A03(Integer num) {
        this.A0E = AnonymousClass001.A1U(num, C0PC.A00);
        this.A07.A04(num);
        this.A06.A04(num);
    }
}

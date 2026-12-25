package X;

import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes11.dex */
public final class RP2 {
    public FrameLayout A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C1414775a A07;
    public C8GD A08;
    public R7C A09;
    public ThreadSummary A0A;
    public InterfaceC163738Eh A0B;
    public FbTextView A0C;
    public C13X A0D;
    public C2DS A0E;
    public String A0F;

    public static final void A00(RP2 rp2) {
        C1414775a c1414775a = rp2.A07;
        if (c1414775a != null) {
            c1414775a.A1v();
            C1414775a c1414775a2 = rp2.A07;
            C65054Vlt.A16(c1414775a2);
            c1414775a2.A1z();
        }
        rp2.A00.setVisibility(8);
        rp2.A0E.A03();
        R7C r7c = rp2.A09;
        if (r7c != null) {
            C87349e7z.A04(r7c.A00);
        }
    }

    public static final void A01(RP2 rp2, User user) {
        C1414775a c1414775a = rp2.A07;
        if (c1414775a != null) {
            ThreadSummary threadSummary = rp2.A0A;
            c1414775a.A2G(null, AbstractC213519w.A0K(threadSummary), null, user, ((C97314sI) rp2.A04.DrS()).A01(threadSummary).isEmpty() ? C131836kE.A05 : Capabilities.A02, InterfaceC131966kR.A00, "ephemeral_media_viewer_show_composer", false);
        }
    }
}

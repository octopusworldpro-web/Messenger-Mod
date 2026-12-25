package X;

import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.YtP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72054YtP {
    public long A00;
    public C131976kS A01;
    public final Handler A02;
    public final Fragment A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C75575aTf A06;
    public final C72055YtQ A07;
    public final InterfaceC21833ArQ A08;

    public /* synthetic */ C72054YtP(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC21833ArQ interfaceC21833ArQ) {
        C65054Vlt.A13(fbUserSession);
        AbstractC21971Cx.A01(fbUserSession, 16583);
        C65054Vlt.A0v(fragment);
        C65054Vlt.A0w(interfaceC21833ArQ);
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A03 = fragment;
        this.A08 = interfaceC21833ArQ;
        this.A06 = new C75575aTf(fbUserSession, threadKey);
        this.A02 = AnonymousClass001.A07();
        this.A07 = new C72055YtQ();
    }

    public static final void A00(C72054YtP c72054YtP, InterfaceC80773c9o interfaceC80773c9o) {
        C189439Vw c189439Vw = c72054YtP.A07.A00;
        if (C65054Vlt.areEqual(interfaceC80773c9o.B0R(C189439Vw.class), c189439Vw)) {
            return;
        }
        interfaceC80773c9o.GFU(c189439Vw);
    }

    public static final void A01(C72054YtP c72054YtP, InterfaceC80773c9o interfaceC80773c9o) {
        C131976kS c131976kS;
        C1837791o c1837791o;
        C1839692s c1839692s;
        C92D c92d;
        C1838091r c1838091r;
        CharSequence A00;
        C72055YtQ c72055YtQ = c72054YtP.A07;
        if (!c72055YtQ.A00.A0A) {
            c72054YtP.A00++;
        }
        c72055YtQ.A01(0);
        if (c72054YtP.A08.getText().length() <= 0 && (((c131976kS = c72054YtP.A01) == null || c131976kS.A03 == null) && (((c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class)) == null || (A00 = c1837791o.A00()) == null || A00.length() <= 0) && (((c1839692s = (C1839692s) interfaceC80773c9o.B0R(C1839692s.class)) == null || !c1839692s.A04) && (((c92d = (C92D) interfaceC80773c9o.B0R(C92D.class)) == null || !c92d.A05) && ((c1838091r = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class)) == null || !c1838091r.A03)))))) {
            C9VM.A00((AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class));
        }
        A00(c72054YtP, interfaceC80773c9o);
    }
}

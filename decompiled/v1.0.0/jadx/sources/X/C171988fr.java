package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171988fr {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();
    public final AtomicReference A03 = new AtomicReference(null);
    public final Object A02 = AnonymousClass001.A0W();
    public final InterfaceC32163Gph A04 = C20H.A01(0, 1);

    public static final FbSharedPreferences A00(C171988fr c171988fr) {
        return AbstractC213519w.A0V(c171988fr.A01);
    }

    public static final C21391Aa A01(FbUserSession fbUserSession) {
        return C5NB.A0d(fbUserSession).A00("quicksnap_instants_persistent_hide_swipe_times");
    }

    public static final List A02(C171988fr c171988fr, C21391Aa c21391Aa) {
        List A0H = AbstractC61833Aw.A0H(C5NB.A0w(AbstractC213519w.A0V(c171988fr.A01), c21391Aa));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
            if (A1f != null) {
                A11.add(A1f);
            }
        }
        return A11;
    }

    @NeverInline
    public final void A03(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        synchronized (this.A02) {
            InterfaceC64555Vdf edit = AbstractC213519w.A0V(this.A01).edit();
            edit.G4s(A01(fbUserSession));
            edit.commitImmediately();
        }
    }

    @NeverInline
    public final void A04(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        AtomicReference atomicReference = this.A03;
        if (z) {
            atomicReference.set(str);
        } else {
            AnonymousClass316.A00(atomicReference, str, null);
        }
    }
}

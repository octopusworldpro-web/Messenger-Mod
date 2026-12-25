package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UoN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62747UoN implements InterfaceC64583Ve7 {
    public static final String __redex_internal_original_name = "ContactsTabActiveNowLoaderCoordinator";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public InterfaceC64483VcU A09;
    public C62748UoO A0A;
    public C62028UZm A0B;
    public C58505Sqk A0C;
    public C4FT A0D;
    public C62861UqD A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C3F6 A0H;
    public boolean A0I;
    public ListenableFuture A0J;

    public static final void A00(C62747UoN c62747UoN) {
        AbstractC213619x.A1O(c62747UoN.A03);
        if (C404525h.A05(c62747UoN.A01)) {
            V4U v4u = new V4U(c62747UoN);
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(c62747UoN.A03), 72339872176476494L)) {
                v4u.run();
                return;
            }
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            C23831Ld A0L = AbstractC213719y.A0L();
            A0L.A02 = v4u;
            c62747UoN.A0J = c1m6.A04(C23831Ld.A00(A0L, "NotesFetch"), "None");
        }
    }

    public static final void A01(C62747UoN c62747UoN) {
        ((AbstractC81204cIB) AbstractC213519w.A0o(c62747UoN.A0F)).GeR(c62747UoN.A01, AnonymousClass001.A0L());
    }

    public static void A02(C62747UoN c62747UoN, UYw uYw, String str) {
        UYw.A00(uYw, str);
        A03(c62747UoN, new C62748UoO(uYw));
    }

    public static final void A03(C62747UoN c62747UoN, C62748UoO c62748UoO) {
        if (!KDB.A0t(c62747UoN.A04).EW2()) {
            UYw uYw = new UYw(c62748UoO);
            uYw.A02 = EnumC60655Tqa.A04;
            UYw.A00(uYw, "activeNowLoaderState");
            uYw.A06 = C61726UKn.A03;
            UYw.A00(uYw, "currentlyAndRecentlyActiveEntities");
            c62748UoO = new C62748UoO(uYw);
        }
        c62747UoN.A0A = c62748UoO;
        c62747UoN.A09.Fak(c62748UoO);
    }

    public static final void A04(C62747UoN c62747UoN, List list) {
        UYw uYw = new UYw(c62747UoN.A0A);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((NoteWithUserInfo) it.next()).A00);
        }
        uYw.A0C = A0w;
        A02(c62747UoN, uYw, "notes");
    }

    @Override // X.InterfaceC64583Ve7
    public void F3l() {
    }

    @Override // X.InterfaceC64583Ve7
    public void init() {
        ((AbstractC81204cIB) AbstractC213519w.A0o(this.A0F)).A01 = new C59096T2s(this, 0);
        C62028UZm c62028UZm = new C62028UZm(this.A01);
        this.A0B = c62028UZm;
        c62028UZm.A02 = new C63026Usx(this);
        ((C42944LoE) AbstractC213519w.A0l(this.A07)).A00 = new C62547Ukz(this, 1);
        ((C42945LoF) AbstractC213519w.A0l(this.A08)).A00 = new C62548Ul0(this);
        AbstractC213619x.A1O(this.A02);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A01), 36317281382313900L)) {
            ((LIJ) AbstractC213519w.A0l(this.A05)).A05 = new C62965Urw(this);
        }
    }

    @Override // X.InterfaceC64583Ve7
    public void start() {
        C62028UZm c62028UZm;
        KDB.A0t(this.A04).A8G(this);
        KDB.A0t(this.A04).A9g(this.A0C);
        A01(this);
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.A01;
        if (C404525h.A05(fbUserSession)) {
            ((NotesRepository) AbstractC21971Cx.A05(fbUserSession, 131077)).G2Y(this.A0D);
        }
        A00(this);
        AbstractC213619x.A1O(this.A06);
        FbUserSession fbUserSession2 = this.A01;
        boolean A01 = AnonymousClass264.A01(fbUserSession2);
        AbstractC213619x.A1O(this.A06);
        if ((AnonymousClass264.A00(fbUserSession2) || A01) && (c62028UZm = this.A0B) != null) {
            AbstractC213619x.A1O(this.A06);
            c62028UZm.A04(4, A01);
        }
        C42944LoE c42944LoE = (C42944LoE) AbstractC213519w.A0l(this.A07);
        FbUserSession fbUserSession3 = this.A01;
        c42944LoE.A02(fbUserSession3, 1, 4, false, true);
        ((C42945LoF) AbstractC213519w.A0l(this.A08)).A02(fbUserSession3, 4L, !this.A0I);
        this.A0I = false;
        AbstractC213619x.A1O(this.A02);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A01, 0), 36317281382313900L)) {
            ((LIJ) AbstractC213519w.A0l(this.A05)).A00();
        }
        ((C26K) AbstractC213519w.A0o(this.A0G)).A01(this.A01, this.A0E);
    }

    @Override // X.InterfaceC64583Ve7
    public void stop() {
        KDB.A0t(this.A04).G6M(this.A0C);
        KDB.A0t(this.A04).G5b(this);
        AbstractC81204cIB abstractC81204cIB = (AbstractC81204cIB) AbstractC213519w.A0o(this.A0F);
        FbUserSession fbUserSession = this.A01;
        abstractC81204cIB.AaO(fbUserSession);
        AbstractC213619x.A1O(this.A03);
        if (C404525h.A05(fbUserSession)) {
            ((NotesRepository) AbstractC21971Cx.A05(fbUserSession, 131077)).GkY(this.A0D);
        }
        ListenableFuture listenableFuture = this.A0J;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A0J = null;
        C3F6 c3f6 = this.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0H = null;
        C62028UZm c62028UZm = this.A0B;
        if (c62028UZm != null) {
            c62028UZm.A03();
        }
        ((C42944LoE) AbstractC213519w.A0l(this.A07)).A01(fbUserSession);
        ((C42945LoF) AbstractC213519w.A0l(this.A08)).A01(fbUserSession);
        ((C26K) AbstractC213519w.A0o(this.A0G)).A00();
        ((LIJ) AbstractC213519w.A0l(this.A05)).A05 = null;
    }
}

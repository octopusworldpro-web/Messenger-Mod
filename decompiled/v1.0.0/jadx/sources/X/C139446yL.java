package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139446yL extends C7Xw implements InterfaceC27379Dra {
    public int A00;
    public C1406471c A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A05;
    public final C13Y A07;
    public final C13Y A08;
    public final C8GL A09;
    public final InterfaceC164078Fy A0A;
    public final InterfaceC163118Bo A0B;
    public final C13Y A04 = new C57762wR(65705);
    public final C13Y A06 = new C57742wP(49877);

    public C139446yL(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8GL c8gl, InterfaceC164078Fy interfaceC164078Fy, InterfaceC163118Bo interfaceC163118Bo) {
        this.A03 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57762wR(49804);
        this.A08 = new C57742wP(66239);
        this.A07 = new C57762wR(82864);
        this.A00 = -1;
        interfaceC163648Dx.G2F(this);
        this.A0A = interfaceC164078Fy;
        this.A0B = interfaceC163118Bo;
        this.A09 = c8gl;
    }

    public static final void A00(FbUserSession fbUserSession, C139446yL c139446yL, Iterator it, int i, boolean z) {
        ThreadViewMessagesRecyclerView CVs;
        android.net.Uri uri;
        C83937d6W c83937d6W;
        int i2 = i + 1;
        InterfaceC164078Fy interfaceC164078Fy = c139446yL.A0A;
        int Bya = interfaceC164078Fy.Bya();
        if (i2 < 1 || Bya + i2 >= interfaceC164078Fy.B4Z() || (CVs = interfaceC164078Fy.CVs()) == null) {
            return;
        }
        int childCount = CVs.getChildCount();
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                AudioAttachmentData audioAttachmentData = c23468Bib.A01;
                if (audioAttachmentData == null || c23468Bib.A0d != z) {
                    return;
                }
                if (i2 < childCount) {
                    C86151dk8 DyD = c139446yL.A0B.DyD(c23468Bib.A03);
                    if (DyD != null) {
                        InterfaceC27601Dvh interfaceC27601Dvh2 = DyD.A03;
                        if (interfaceC27601Dvh2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!interfaceC27601Dvh2.EZ8(interfaceC27601Dvh) || (c83937d6W = DyD.A01) == null || C83937d6W.A0E(c83937d6W)) {
                            return;
                        }
                        C89408ejv c89408ejv = c83937d6W.A0N;
                        if ((c89408ejv != null && !c89408ejv.A04) || c83937d6W.A02 == null || c83937d6W.A0L != EnumC84083dAQ.A02) {
                            return;
                        }
                        C7BU c7bu = (C7BU) AbstractC213519w.A0l(c83937d6W.A0B);
                        FbUserSession fbUserSession2 = c83937d6W.A07;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        android.net.Uri uri2 = c83937d6W.A02;
                        C65054Vlt.A16(uri2);
                        C87342e7n c87342e7n = new C87342e7n();
                        c87342e7n.A0C(uri2, fbUserSession2, null);
                        c7bu.A07.add(c87342e7n);
                        c83937d6W.A0Q = c87342e7n;
                        C83937d6W.A0C(c83937d6W, c87342e7n);
                    }
                } else {
                    android.net.Uri uri3 = audioAttachmentData.A01;
                    if (uri3 == null || (uri = (android.net.Uri) ((C45294Mpy) AbstractC21971Cx.A05(fbUserSession, 213013)).A00.CA0(uri3)) == null) {
                        return;
                    }
                    C7BU c7bu2 = (C7BU) c139446yL.A06.DrS();
                    C87342e7n c87342e7n2 = new C87342e7n();
                    c87342e7n2.A0C(uri, fbUserSession, null);
                    c7bu2.A07.add(c87342e7n2);
                    C1406471c c1406471c = c139446yL.A01;
                    if (c1406471c != null) {
                        c87342e7n2.A0D(c1406471c);
                    }
                    C97X c97x = (C97X) c139446yL.A04.DrS();
                    C65054Vlt.A0r(c97x);
                    long j = audioAttachmentData.A00;
                    C88483eUL c88483eUL = new C88483eUL();
                    c88483eUL.A02 = c97x;
                    c88483eUL.A03 = c87342e7n2;
                    c88483eUL.A01 = uri3;
                    c88483eUL.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87342e7n2.A0D(c88483eUL);
                }
                C87342e7n A01 = ((C7BU) c139446yL.A06.DrS()).A01();
                if (A01 != null) {
                    A01.A0D(new C23990BsN(c23468Bib, c139446yL, 1));
                }
            }
            i2++;
        }
    }

    @Override // X.InterfaceC27379Dra
    public void Euz(C23468Bib c23468Bib) {
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null && AbstractC53152nE.A07(threadSummary)) {
            C23585Bkq c23585Bkq = c23468Bib.A04;
            if (!c23585Bkq.A03(AbstractC23092Baa.A00(23))) {
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                this.A08.DrS();
                C20827ALs.A0H(this.A03, c23585Bkq.A02("thread_entrypoint", ""), 1, 144, A0K.A04);
                this.A07.DrS();
                DNQ.A00(AbstractC213619x.A0A(this.A09.C05()), A0K, c23585Bkq.A02("thread_entrypoint", ""), 144);
                return;
            }
        }
        C87342e7n A01 = ((C7BU) this.A06.DrS()).A01();
        if (A01 != null) {
            A01.A0D(new C23990BsN(c23468Bib, this, 1));
        }
        InterfaceC164078Fy interfaceC164078Fy = this.A0A;
        ThreadViewMessagesRecyclerView CVs = interfaceC164078Fy.CVs();
        if (CVs != null) {
            int childCount = CVs.getChildCount();
            FbUserSession fbUserSession = this.A03;
            ((C1421978f) AbstractC21971Cx.A05(fbUserSession, 49858)).A04(EnumC23902Bql.A01, null, c23468Bib.A03);
            int Bya = interfaceC164078Fy.Bya();
            ImmutableList B4a = interfaceC164078Fy.B4a();
            if (Bya < B4a.size()) {
                AbstractC152977kK listIterator = B4a.listIterator(Bya);
                while (listIterator.hasNext() && listIterator.nextIndex() < Bya + childCount) {
                    InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) listIterator.next();
                    if ((interfaceC27601Dvh instanceof C23468Bib) && ((C23468Bib) interfaceC27601Dvh).EZ8(c23468Bib)) {
                        if (listIterator.hasNext()) {
                            A00(fbUserSession, this, listIterator, (listIterator.nextIndex() - 1) - Bya, c23468Bib.A0d);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oes, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49136Oes implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public CloseFriendsFeedSelfPostSourcesReader A0J;
    public Object A0K;
    public LinkedHashMap A0L;
    public C0T4 A0M;
    public boolean A0N;

    public static final boolean A00(C49136Oes c49136Oes) {
        FbUserSession fbUserSession = c49136Oes.A00;
        return !((FbUserSessionImpl) fbUserSession).A03 && AbstractC61783Aq.A09(c49136Oes.A0E) == fbUserSession;
    }

    public final void A01() {
        C1F5 A01 = C1EV.A01(C1EJ.A03());
        synchronized (this.A0K) {
            if (A00(this)) {
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = this.A0J;
                if (closeFriendsFeedSelfPostSourcesReader == null) {
                    FbUserSession fbUserSession = this.A00;
                    boolean A00 = Sm8.A00(fbUserSession, (C26T) AbstractC213519w.A0l(this.A0G), EnumC195779jX.A06);
                    C182218xd c182218xd = (C182218xd) AbstractC213519w.A0l(A00 ? this.A04 : this.A07);
                    OKY oky = (OKY) AbstractC213519w.A0l(this.A0F);
                    C23984BsE c23984BsE = (C23984BsE) AbstractC213519w.A0l(this.A0I);
                    C2SO c2so = (C2SO) AbstractC213519w.A0l(this.A0H);
                    C4J2 c4j2 = (C4J2) AbstractC213519w.A0l(this.A08);
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(this.A06);
                    NotesRepository notesRepository = (NotesRepository) AbstractC213519w.A0l(this.A0A);
                    MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(this.A09);
                    InterfaceC64437Vbk interfaceC64437Vbk = (InterfaceC64437Vbk) AbstractC213519w.A0l(this.A0B);
                    YYP yyp = new YYP(this, 7);
                    boolean z = !A00;
                    C57883Sg3 c57883Sg3 = new C57883Sg3(this, 7);
                    C57912SgW c57912SgW = new C57912SgW(this, 25);
                    SMl sMl = new SMl(this, null, 4);
                    PGM pgm = new PGM(this, null, 6);
                    C50601PDo c50601PDo = new C50601PDo(this, null, 10);
                    closeFriendsFeedSelfPostSourcesReader = new CloseFriendsFeedSelfPostSourcesReader();
                    closeFriendsFeedSelfPostSourcesReader.A00 = fbUserSession;
                    closeFriendsFeedSelfPostSourcesReader.A03 = oky;
                    closeFriendsFeedSelfPostSourcesReader.A06 = c23984BsE;
                    closeFriendsFeedSelfPostSourcesReader.A09 = c182218xd;
                    closeFriendsFeedSelfPostSourcesReader.A0A = c2so;
                    closeFriendsFeedSelfPostSourcesReader.A07 = c4j2;
                    closeFriendsFeedSelfPostSourcesReader.A0C = abstractC62613Dx;
                    closeFriendsFeedSelfPostSourcesReader.A0E = notesRepository;
                    closeFriendsFeedSelfPostSourcesReader.A0B = mutationEngine;
                    closeFriendsFeedSelfPostSourcesReader.A08 = interfaceC64437Vbk;
                    closeFriendsFeedSelfPostSourcesReader.A0S = yyp;
                    closeFriendsFeedSelfPostSourcesReader.A0W = z;
                    closeFriendsFeedSelfPostSourcesReader.A0R = c57883Sg3;
                    closeFriendsFeedSelfPostSourcesReader.A0Q = c57912SgW;
                    closeFriendsFeedSelfPostSourcesReader.A0V = sMl;
                    closeFriendsFeedSelfPostSourcesReader.A0U = pgm;
                    closeFriendsFeedSelfPostSourcesReader.A0T = c50601PDo;
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    closeFriendsFeedSelfPostSourcesReader.A0K = str;
                    closeFriendsFeedSelfPostSourcesReader.A0I = C5N9.A0d(str);
                    closeFriendsFeedSelfPostSourcesReader.A0J = AnonymousClass001.A0W();
                    closeFriendsFeedSelfPostSourcesReader.A01 = new C48737OMz();
                    C47989NwA c47989NwA = new C47989NwA();
                    c47989NwA.A00 = str;
                    c47989NwA.A01 = AbstractC213519w.A12();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    closeFriendsFeedSelfPostSourcesReader.A04 = c47989NwA;
                    closeFriendsFeedSelfPostSourcesReader.A0M = AbstractC213519w.A11();
                    closeFriendsFeedSelfPostSourcesReader.A0O = AbstractC213519w.A11();
                    closeFriendsFeedSelfPostSourcesReader.A0L = AbstractC213519w.A11();
                    closeFriendsFeedSelfPostSourcesReader.A0P = AbstractC213519w.A12();
                    closeFriendsFeedSelfPostSourcesReader.A0N = AbstractC213519w.A11();
                    closeFriendsFeedSelfPostSourcesReader.A05 = new ODX();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0J = closeFriendsFeedSelfPostSourcesReader;
                }
                if (!this.A0N) {
                    ((C1W9) AbstractC213519w.A0l(this.A01)).A03(this, false);
                    this.A0N = true;
                }
                synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                    if (AbstractC213719y.A1a(closeFriendsFeedSelfPostSourcesReader.A0Q)) {
                        OH9 oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
                        if (oh9 == null || !oh9.A0H.EMz() || oh9.A08) {
                            OH9 oh92 = closeFriendsFeedSelfPostSourcesReader.A02;
                            if (oh92 != null) {
                                oh92.A0H.Aa3(null);
                            }
                            OH9 oh93 = new OH9(closeFriendsFeedSelfPostSourcesReader, A01);
                            closeFriendsFeedSelfPostSourcesReader.A02 = oh93;
                            C1FN.A07(new PFj(oh93, closeFriendsFeedSelfPostSourcesReader, null), oh93.A0G);
                        } else {
                            C1FN.A07(new C45376MrM(oh9, closeFriendsFeedSelfPostSourcesReader, (C4I3) null, 33), oh9.A0G);
                        }
                    }
                }
                Iterator A17 = AnonymousClass001.A17(this.A0L);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    AbstractC95505geT abstractC95505geT = (AbstractC95505geT) A1B.getValue();
                    C65054Vlt.A13(A0r);
                    C65054Vlt.A14(abstractC95505geT);
                    CloseFriendsFeedSelfPostSourcesReader.A0H(closeFriendsFeedSelfPostSourcesReader, new C50735PLf(closeFriendsFeedSelfPostSourcesReader, abstractC95505geT, A0r, 0));
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        OH9 oh9;
        synchronized (this.A0K) {
            CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = this.A0J;
            if (closeFriendsFeedSelfPostSourcesReader != null) {
                synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                    try {
                        oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
                        closeFriendsFeedSelfPostSourcesReader.A02 = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (oh9 != null) {
                    oh9.A0H.Aa3(null);
                }
                synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                    try {
                        C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                        c48737OMz.A00.clear();
                        c48737OMz.A01.clear();
                        closeFriendsFeedSelfPostSourcesReader.A04.A01.clear();
                        closeFriendsFeedSelfPostSourcesReader.A0M.clear();
                        closeFriendsFeedSelfPostSourcesReader.A0O.clear();
                        closeFriendsFeedSelfPostSourcesReader.A0F = null;
                        closeFriendsFeedSelfPostSourcesReader.A0G = null;
                        closeFriendsFeedSelfPostSourcesReader.A0D = null;
                        closeFriendsFeedSelfPostSourcesReader.A0H = null;
                        closeFriendsFeedSelfPostSourcesReader.A0L.clear();
                        closeFriendsFeedSelfPostSourcesReader.A0P.clear();
                        closeFriendsFeedSelfPostSourcesReader.A0N.clear();
                        closeFriendsFeedSelfPostSourcesReader.A05.A00.clear();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            this.A0L.clear();
            OKY oky = (OKY) AbstractC213519w.A0l(this.A0F);
            synchronized (oky.A02) {
                oky.A03 = null;
                oky.A06 = false;
                oky.A04.GXE(null);
            }
            CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = oky.A01;
            synchronized (closeFriendsFeedSelfPostLedger.A03) {
                closeFriendsFeedSelfPostLedger.A06.clear();
                closeFriendsFeedSelfPostLedger.A08.clear();
                closeFriendsFeedSelfPostLedger.A02 = null;
                closeFriendsFeedSelfPostLedger.A07 = C92365fav.A00;
                closeFriendsFeedSelfPostLedger.A04 = null;
                closeFriendsFeedSelfPostLedger.A01 = 0L;
                CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
            }
            this.A0J = null;
            this.A0N = false;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

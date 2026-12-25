package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kt8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41442Kt8 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;
    public C41944LGu A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    public C41442Kt8() {
        super("AlbumDataServiceSection");
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C41442Kt8) c3ge).A02;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C41442Kt8) c3ge2).A02 = ((C41442Kt8) c3ge).A02;
    }

    @Override // X.C3GJ
    public void A0K(C41732Dl c41732Dl) {
        ImmutableList immutableList;
        boolean z;
        C42915LnW c42915LnW;
        C41944LGu c41944LGu = this.A02;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(c41732Dl, 0);
        AbstractC166118Or.A1J(c41944LGu, 1, fbUserSession);
        C42915LnW c42915LnW2 = new C42915LnW(fbUserSession, c41732Dl, (C76193aiu) AbstractC58782yE.A05(18601), new C2MW());
        synchronized (c41944LGu) {
            c41944LGu.A06 = c42915LnW2;
            immutableList = c41944LGu.A08;
            c41944LGu.A08 = null;
        }
        if (immutableList != null) {
            c42915LnW2.A01(immutableList);
        }
        synchronized (c41944LGu) {
            z = !c41944LGu.A0A;
        }
        if (z) {
            C3GJ.A0E(c41732Dl, C0PC.A00, null, false);
            synchronized (c41944LGu) {
                if (c41944LGu.A0A) {
                    return;
                }
                c41944LGu.A0A = true;
                ListenableFuture submit = ((KD7) AbstractC213519w.A0l(c41944LGu.A04)).submit(c41944LGu.A05);
                C65054Vlt.A0r(submit);
                synchronized (c41944LGu) {
                    c42915LnW = c41944LGu.A06;
                }
                if (c42915LnW != null) {
                    C41732Dl c41732Dl2 = c42915LnW.A01;
                    EnumC41749L3h enumC41749L3h = EnumC41749L3h.DOWNLOADING_STATE;
                    if (c41732Dl2.A0V() != null) {
                        c41732Dl2.A0U(KD9.A0H(new Object[]{enumC41749L3h, null, null}, 0), "updateState:AlbumDataServiceSection.updateState");
                    }
                    C3GJ.A0E(c41732Dl2, C0PC.A01, null, false);
                }
                C1GT.A0H(new C44038MOb(c41944LGu, 37), submit);
            }
        }
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        InterfaceC80763c9d interfaceC80763c9d = this.A03;
        String str = this.A04;
        FbUserSession fbUserSession = this.A00;
        AbstractC213819z.A1G(c41732Dl, interfaceC80763c9d, str, fbUserSession);
        Context context = c41732Dl.A0B;
        C65054Vlt.A13(context);
        C41944LGu c41944LGu = new C41944LGu();
        c41944LGu.A00 = context;
        c41944LGu.A07 = interfaceC80763c9d;
        c41944LGu.A09 = str;
        c41944LGu.A02 = fbUserSession;
        c41944LGu.A04 = C57742wP.A02(17934);
        c41944LGu.A01 = context;
        c41944LGu.A03 = KD9.A0C(context, 163898);
        c41944LGu.A05 = new CallableC79521bmy(c41944LGu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c41944LGu;
    }

    @Override // X.C3GJ
    public void A0N(C41732Dl c41732Dl) {
        C41944LGu c41944LGu = this.A02;
        C65054Vlt.A14(c41944LGu);
        synchronized (c41944LGu) {
            c41944LGu.A06 = null;
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C41408Ksa c41408Ksa = (C41408Ksa) super.A03;
        EnumC41749L3h enumC41749L3h = c41408Ksa.A00;
        ImmutableList immutableList = c41408Ksa.A01;
        Throwable th = c41408Ksa.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(enumC41749L3h);
        if (enumC41749L3h == EnumC41749L3h.IDLE_STATE && immutableList == null) {
            throw AnonymousClass001.A0R("Fetch state is IDLE but response model is not properly set.");
        }
        if (enumC41749L3h == EnumC41749L3h.DOWNLOAD_ERROR && immutableList != null) {
            throw AnonymousClass001.A0R("Fetch state is DOWNLOAD_ERROR but response model is not properly set.");
        }
        C3E7 c3e7 = c41732Dl.A0V() == null ? null : ((C41442Kt8) c41732Dl.A0V()).A01;
        C42405LaW c42405LaW = new C42405LaW();
        c42405LaW.A03 = immutableList;
        c42405LaW.A02 = null;
        c42405LaW.A01 = enumC41749L3h;
        c42405LaW.A04 = th;
        c42405LaW.A00 = null;
        C42152Fd c42152Fd = (C42152Fd) c3e7.A00(c42405LaW);
        C65054Vlt.A0r(c42152Fd);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C41408Ksa c41408Ksa = (C41408Ksa) abstractC614739f;
        C41408Ksa c41408Ksa2 = (C41408Ksa) abstractC614739f2;
        c41408Ksa2.A02 = c41408Ksa.A02;
        c41408Ksa2.A00 = c41408Ksa.A00;
        c41408Ksa2.A01 = c41408Ksa.A01;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C41408Ksa) super.A03).A00 = EnumC41749L3h.INITIAL_STATE;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41408Ksa();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C41408Ksa();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41442Kt8 c41442Kt8 = (C41442Kt8) c3ge;
                String str = this.A04;
                String str2 = c41442Kt8.A04;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                InterfaceC80763c9d interfaceC80763c9d = this.A03;
                InterfaceC80763c9d interfaceC80763c9d2 = c41442Kt8.A03;
                if (interfaceC80763c9d != null) {
                    if (!interfaceC80763c9d.equals(interfaceC80763c9d2)) {
                        return false;
                    }
                } else if (interfaceC80763c9d2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41442Kt8.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}

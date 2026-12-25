package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.TdL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60168TdL extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;
    public C3E7 A02;
    public C3E7 A03;
    public C3E7 A04;
    public UWU A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SWS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C60168TdL() {
        super("ContentSearchLoaderSection");
        this.A00 = 200L;
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C60168TdL) c3ge).A05;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C60168TdL) c3ge2).A05 = ((C60168TdL) c3ge).A05;
    }

    @Override // X.C3GJ
    public void A0K(C41732Dl c41732Dl) {
        UWU uwu = this.A05;
        FbUserSession fbUserSession = this.A01;
        String str = this.A08;
        Object obj = this.A07;
        boolean z = this.A09;
        AbstractC213819z.A1G(c41732Dl, uwu, fbUserSession, str);
        C186959Ez c186959Ez = (C186959Ez) AbstractC213819z.A0S(c41732Dl.A0B, 65735);
        uwu.A07.set(new C63404Uzf(c41732Dl, obj, z));
        uwu.A01(fbUserSession, obj);
        c186959Ez.A00.put(str, AbstractC213519w.A0y(uwu));
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        SWS sws = this.A06;
        long j = this.A00;
        boolean z = this.A09;
        C65054Vlt.A14(sws);
        this.A05 = new UWU(sws, j, z);
    }

    @Override // X.C3GJ
    public void A0N(C41732Dl c41732Dl) {
        UWU uwu = this.A05;
        String str = this.A08;
        AbstractC213719y.A1G(c41732Dl, uwu, str);
        C186959Ez c186959Ez = (C186959Ez) AbstractC213819z.A0S(c41732Dl.A0B, 65735);
        uwu.A07.set(null);
        c186959Ez.A00.remove(str);
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C3E7 c3e7;
        C60154Td7 c60154Td7 = (C60154Td7) super.A03;
        EnumC41749L3h enumC41749L3h = c60154Td7.A01;
        Throwable th = c60154Td7.A03;
        EnumC41748L3g enumC41748L3g = c60154Td7.A00;
        Object obj = c60154Td7.A02;
        AbstractC213719y.A1H(c41732Dl, enumC41749L3h, enumC41748L3g);
        if (c41732Dl.A0V() == null || (c3e7 = ((C60168TdL) c41732Dl.A0V()).A04) == null) {
            throw AnonymousClass001.A0R("Event handler is not properly set.");
        }
        C42405LaW c42405LaW = new C42405LaW();
        c42405LaW.A03 = obj;
        c42405LaW.A02 = null;
        c42405LaW.A01 = enumC41749L3h;
        c42405LaW.A04 = th;
        c42405LaW.A00 = enumC41748L3g;
        return (C42152Fd) c3e7.A00(c42405LaW);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C60154Td7 c60154Td7 = (C60154Td7) abstractC614739f;
        C60154Td7 c60154Td72 = (C60154Td7) abstractC614739f2;
        c60154Td72.A00 = c60154Td7.A00;
        c60154Td72.A03 = c60154Td7.A03;
        c60154Td72.A01 = c60154Td7.A01;
        c60154Td72.A02 = c60154Td7.A02;
        c60154Td72.A04 = c60154Td7.A04;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C60154Td7 c60154Td7 = (C60154Td7) super.A03;
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.INITIAL_STATE;
        EnumC41748L3g enumC41748L3g = EnumC41748L3g.UNSET;
        c60154Td7.A01 = enumC41749L3h;
        c60154Td7.A03 = null;
        c60154Td7.A00 = enumC41748L3g;
        c60154Td7.A02 = null;
        c60154Td7.A04 = false;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        boolean z = ((C60154Td7) super.A03).A04;
        C65054Vlt.A17(c41732Dl, 0);
        if (z) {
            C3GJ.A0D(c41732Dl, C0PC.A00, 0);
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0T(new C55102rH(new Object[0], 3), "updateState:ContentSearchLoaderSection.clearScrollFlag");
            }
        }
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C60154Td7();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C60154Td7();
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
                C60168TdL c60168TdL = (C60168TdL) c3ge;
                SWS sws = this.A06;
                SWS sws2 = c60168TdL.A06;
                if (sws == null) {
                    if (sws2 != null) {
                        return false;
                    }
                }
                if (this.A00 == c60168TdL.A00) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = c60168TdL.A01;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    Object obj = this.A07;
                    Object obj2 = c60168TdL.A07;
                    if (obj != null) {
                        if (!obj.equals(obj2)) {
                            return false;
                        }
                    } else if (obj2 != null) {
                        return false;
                    }
                    String str = this.A08;
                    String str2 = c60168TdL.A08;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    if (this.A09 != c60168TdL.A09) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}

package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.WVg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66494WVg extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68258XBx A01;
    public C8P1 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A03;

    public C66494WVg() {
        super("NTGroupSection");
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C66494WVg) c3ge).A02;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C66494WVg) c3ge2).A02 = ((C66494WVg) c3ge).A02;
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        this.A02 = this.A03;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        WVL wvl = (WVL) super.A03;
        C8P1 c8p1 = this.A03;
        List list = wvl.A01;
        Y0L y0l = wvl.A00;
        AbstractC68755XbD.A00(c8p1);
        ArrayList A03 = AbstractC68905Xe3.A03(c8p1, list);
        y0l.A00 = c41732Dl;
        if (AbstractC68950Xey.A02(c8p1).A02 == null) {
            AbstractC68950Xey.A02(c8p1).A02 = y0l;
        }
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(A03);
        A00.A04(C3GJ.A09(c41732Dl, C66494WVg.class, "NTGroupSection"));
        A00.A01.A01 = C3GJ.A06(c41732Dl, C66494WVg.class, "NTGroupSection");
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == 239257522) {
            return AbstractC68905Xe3.A01((Pair) ((C51962l8) obj).A01);
        }
        if (i != 1171108835) {
            return null;
        }
        C51832kv c51832kv = (C51832kv) obj;
        return Boolean.valueOf(AnonymousClass002.A0y(((InterfaceC71458Yip) ((Pair) c51832kv.A01).first).BRe(), ((InterfaceC71458Yip) ((Pair) c51832kv.A00).first).BRe()));
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        WVL wvl = (WVL) abstractC614739f;
        WVL wvl2 = (WVL) abstractC614739f2;
        wvl2.A00 = wvl.A00;
        wvl2.A01 = wvl.A01;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        WVL wvl = (WVL) super.A03;
        List list = null;
        Y0L y0l = null;
        C8P1 c8p1 = this.A03;
        if (c8p1 != null) {
            try {
                list = XPF.A00(c8p1);
            } catch (Exception e) {
                AbstractC68755XbD.A01(c8p1, e);
            }
            y0l = new Y0L();
            y0l.A00 = c41732Dl;
        }
        wvl.A01 = list;
        wvl.A00 = y0l;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new WVL();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new WVL();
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
                C66494WVg c66494WVg = (C66494WVg) c3ge;
                C8P1 c8p1 = this.A03;
                C8P1 c8p12 = c66494WVg.A03;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                C68258XBx c68258XBx = this.A01;
                C68258XBx c68258XBx2 = c66494WVg.A01;
                if (c68258XBx != null) {
                    if (!c68258XBx.equals(c68258XBx2)) {
                        return false;
                    }
                } else if (c68258XBx2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c66494WVg.A00;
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

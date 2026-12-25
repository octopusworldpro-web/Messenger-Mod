package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;

/* renamed from: X.Ksy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41432Ksy extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44490Mcn A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C41432Ksy() {
        super("ComposerMenuListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(list);
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = list;
        c51732kk.A02 = C3GJ.A05(c41732Dl, C41432Ksy.class, "ComposerMenuListSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, C41432Ksy.class, "ComposerMenuListSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C41432Ksy.class, "ComposerMenuListSection");
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        Object obj2;
        Object obj3;
        int i = c3e7.A01;
        if (i == 851046848) {
            C4R6 c4r6 = (C4R6) obj;
            obj2 = c4r6.A01;
            obj3 = c4r6.A00;
        } else {
            if (i != 947264300) {
                if (i != 1463818325) {
                    return null;
                }
                C4E3 c4e3 = c3e7.A00.A01;
                DGm dGm = (DGm) ((C51962l8) obj).A01;
                C41432Ksy c41432Ksy = (C41432Ksy) c4e3;
                InterfaceC44490Mcn interfaceC44490Mcn = c41432Ksy.A01;
                boolean z = c41432Ksy.A03;
                C65054Vlt.A0v(interfaceC44490Mcn);
                C65054Vlt.A0y(dGm);
                return KDA.A0L(new C24956CMw(interfaceC44490Mcn, dGm, z), new C51762ko());
            }
            C51832kv c51832kv = (C51832kv) obj;
            obj2 = c51832kv.A01;
            obj3 = c51832kv.A00;
        }
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        return Boolean.valueOf(obj2.equals(obj3));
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
                C41432Ksy c41432Ksy = (C41432Ksy) c3ge;
                List list = this.A02;
                List list2 = c41432Ksy.A02;
                if (list == null) {
                    if (list2 != null) {
                        return false;
                    }
                }
                if (this.A03 == c41432Ksy.A03) {
                    FbUserSession fbUserSession = this.A00;
                    FbUserSession fbUserSession2 = c41432Ksy.A00;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    InterfaceC44490Mcn interfaceC44490Mcn = this.A01;
                    InterfaceC44490Mcn interfaceC44490Mcn2 = c41432Ksy.A01;
                    if (interfaceC44490Mcn != null) {
                        if (!interfaceC44490Mcn.equals(interfaceC44490Mcn2)) {
                            return false;
                        }
                    } else if (interfaceC44490Mcn2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes6.dex */
public final class CSK extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "items")
    public List A01;

    public CSK() {
        super("ListItemSection");
        this.A01 = Collections.EMPTY_LIST;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        List<ImmutableList> list = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
        C65054Vlt.A17(list, 2);
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C52362lq A08 = C52352lp.A08(c41732Dl);
        int i = 0;
        A08.A2A(0);
        A08.A29(0);
        A08.A15(2);
        A08.A00.A02 = A1N ? 1 : 0;
        A00.A04(A08);
        c42142Fc.A00(A00);
        for (ImmutableList immutableList : list) {
            C24000BsX c24000BsX = new C24000BsX();
            c24000BsX.A00 = fbUserSession;
            c24000BsX.A01 = immutableList;
            c24000BsX.A07 = String.valueOf(i);
            c42142Fc.A01(c24000BsX);
            i++;
        }
        return c42142Fc.A00;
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
                CSK csk = (CSK) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = csk.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                List list = this.A01;
                List list2 = csk.A01;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}

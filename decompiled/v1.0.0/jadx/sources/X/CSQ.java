package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.communitymessaging.categorycreation.CreateOrRenameCategoryDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSQ extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26183DAj A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DJC A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    public CSQ() {
        super("ManageAndOrganizeSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A05;
        C26183DAj c26183DAj = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        CallerContext callerContext = this.A02;
        DJC djc = this.A04;
        C65054Vlt.A17(c41732Dl, 0);
        C5NA.A19(1, fbUserSession, migColorScheme, c26183DAj);
        C5NB.A1U(abstractC06590Wk, callerContext, djc);
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C24634CAm A08 = C25084CRv.A08(c41732Dl);
        A08.A28(fbUserSession);
        A08.A2A(c41732Dl.A0M(2132020486));
        A08.A01.A08 = false;
        A08.A29(migColorScheme);
        C25084CRv A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        C2LP c2lp = C2LP.A02;
        C1Yw A0N = AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A05(c23j, 40.0f), null, null, AbstractC213619x.A0K(), null), C2ZY.A07);
        ArrayList A112 = AnonymousClass001.A11();
        C24633CAl A09 = CSB.A09(c41732Dl);
        A09.A2A(c41732Dl.A0M(2132021079));
        A09.A01.A05 = true;
        A09.A29(migColorScheme);
        A09.A28(C3GJ.A04(C1HP.A03, c41732Dl, CSQ.class, "ManageAndOrganizeSection", null, 2036748691));
        CSB A262 = A09.A26();
        if (A262 != null) {
            A112.add(A262);
        }
        A11.add(new C43342Ky(A0N, null, null, null, null, c2lp, null, null, A112, false));
        A00.A05(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false));
        c42142Fc.A01(A00.A03());
        AbstractC23093Bab.A1T(c41732Dl);
        CSL csl = new CSL();
        csl.A00 = fbUserSession;
        csl.A02 = migColorScheme;
        csl.A03 = djc.A01;
        csl.A01 = c26183DAj;
        c42142Fc.A01(csl);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        A002.A05(new C23556BkI(null, migColorScheme, 0));
        c42142Fc.A00(A002);
        C51602kV A003 = C51532kN.A00(new C41732Dl(c41732Dl));
        C24634CAm A082 = C25084CRv.A08(c41732Dl);
        A082.A28(fbUserSession);
        A082.A2A(c41732Dl.A0M(2132020491));
        A082.A29(migColorScheme);
        A003.A05(A082.A26());
        c42142Fc.A00(A003);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(djc.A00);
        while (A0I.hasNext()) {
            ThreadSummary threadSummary = (ThreadSummary) A0I.next();
            C51602kV A004 = C51532kN.A00(new C41732Dl(c41732Dl));
            ImmutableSet immutableSet = threadSummary.A1F;
            C65054Vlt.A0r(immutableSet);
            boolean z = !EnumC66023Wk.A00(immutableSet);
            C1Yw A0e = C23K.A0e(c23j, !EnumC66023Wk.A00(immutableSet));
            C24869CJn c24869CJn = new C24869CJn();
            c24869CJn.A01 = fbUserSession;
            c24869CJn.A04 = threadSummary;
            c24869CJn.A05 = migColorScheme;
            c24869CJn.A00 = abstractC06590Wk;
            c24869CJn.A02 = callerContext;
            c24869CJn.A06 = z;
            c24869CJn.A03 = A0e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A004.A05(c24869CJn);
            c42142Fc.A00(A004);
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == 1463818325) {
            return new C51772kp(new C51762ko());
        }
        if (i != 2036748691) {
            return null;
        }
        C26183DAj c26183DAj = ((CSQ) c3e7.A00.A01).A03;
        C65054Vlt.A14(c26183DAj);
        C0M c0m = c26183DAj.A00;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c0m);
        ThreadKey threadKey = c0m.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        String str = c0m.A04;
        if (str == null) {
            C65054Vlt.A1C("groupId");
            throw C0PS.createAndThrow();
        }
        CreateOrRenameCategoryDialogFragment.A03(A0A, threadKey, null, str, null);
        return null;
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
                CSQ csq = (CSQ) c3ge;
                CallerContext callerContext = this.A02;
                CallerContext callerContext2 = csq.A02;
                if (callerContext == null) {
                    if (callerContext2 != null) {
                        return false;
                    }
                }
                DJC djc = this.A04;
                DJC djc2 = csq.A04;
                if (djc != null) {
                    if (!djc.equals(djc2)) {
                        return false;
                    }
                } else if (djc2 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A05;
                MigColorScheme migColorScheme2 = csq.A05;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = csq.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                AbstractC06590Wk abstractC06590Wk = this.A00;
                AbstractC06590Wk abstractC06590Wk2 = csq.A00;
                if (abstractC06590Wk != null) {
                    if (!abstractC06590Wk.equals(abstractC06590Wk2)) {
                        return false;
                    }
                } else if (abstractC06590Wk2 != null) {
                    return false;
                }
                C26183DAj c26183DAj = this.A03;
                C26183DAj c26183DAj2 = csq.A03;
                if (c26183DAj != null) {
                    if (!c26183DAj.equals(c26183DAj2)) {
                        return false;
                    }
                } else if (c26183DAj2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}

package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.translation.piiredaction.PiiRedaction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UrG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62924UrG implements InterfaceC22907BTq {
    public View A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public ThreadKey A08;
    public MigColorScheme A09;
    public C49684OoQ A0A;
    public C9LS A0B;
    public InterfaceC92356fag A0C;
    public PU8 A0D;
    public Function0 A0E;

    public static final C43064LrR A00(C62924UrG c62924UrG) {
        return (C43064LrR) AbstractC213519w.A0l(c62924UrG.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014a A[LOOP:0: B:41:0x0144->B:43:0x014a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C25611Wa c25611Wa, C62924UrG c62924UrG, InterfaceC64471VcI interfaceC64471VcI) {
        Name name;
        String str;
        String str2;
        Iterator it;
        Iterator it2;
        String A0y;
        C108645bN BfQ = ((C108865bo) AbstractC21971Cx.A07(c62924UrG.A01, 1, 49224)).BfQ(c62924UrG.A08);
        C108665bP c108665bP = BfQ.A01;
        C65054Vlt.A14(c108665bP);
        U4Q u4q = new U4Q();
        u4q.A01 = BfQ;
        u4q.A00 = c108665bP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C137496ut c137496ut = (C137496ut) DD3.CZh().A05(C137496ut.A01);
        if (DD3.EbQ()) {
            Integer num = c137496ut != null ? c137496ut.A00.A00 : null;
            Integer num2 = C0PC.A0C;
            if (num == num2) {
                u4q.A00(BfK, C0PC.A0N);
                return;
            }
            if ((c137496ut != null ? c137496ut.A00.A00 : null) == C0PC.A0N) {
                u4q.A00(BfK, num2);
                c62924UrG.A0E.invoke();
            }
        }
        u4q.A00(BfK, C0PC.A01);
        Context context = c25611Wa.A0B;
        C63047UtI c63047UtI = (C63047UtI) AbstractC21971Cx.A07(c62924UrG.A01, 1, 180529);
        String A0u = AbstractC213519w.A0u(AbstractC45135MnE.A0t(c62924UrG.A05));
        C64190VUp c64190VUp = new C64190VUp(15, context, u4q, c62924UrG, BfK);
        C43064LrR A00 = A00(c62924UrG);
        String id = BfK.getId();
        ThreadKey threadKey = c62924UrG.A08;
        A00.A02(threadKey.A07, id);
        C43064LrR A002 = A00(c62924UrG);
        String A003 = BFO.A00.A00(BfK);
        QuickPerformanceLogger A004 = C43064LrR.A00(A002);
        int hashCode = id.hashCode();
        A004.markerAnnotate(302907393, hashCode, AnonymousClass000.A00(516), A003);
        if (threadKey.A1A()) {
            C43064LrR.A00(A00(c62924UrG)).markerAnnotate(302907393, hashCode, "is_graphql", false);
            long parseLong = Long.parseLong(id);
            String A02 = AbstractC137596v6.A02(BfK);
            if (A02 == null) {
                A02 = "";
            }
            PiiRedaction piiRedaction = PiiRedaction.$redex_init_class;
            String valueOf = String.valueOf(parseLong);
            C23984BsE c23984BsE = (C23984BsE) AbstractC213519w.A0l(c63047UtI.A04);
            EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
            String str3 = ((FbUserSessionImpl) c63047UtI.A00).A02;
            User A005 = c23984BsE.A00(new UserKey(enumC21661Bf, str3));
            if (A005 == null && ((A005 = ((C4L2) AbstractC213519w.A0l(c63047UtI.A01)).CNj()) == null || !C65054Vlt.areEqual(A005.A18, str3))) {
                A005 = null;
            }
            if (A005 != null) {
                name = A005.A0b;
                if (name != null) {
                    str = name.displayName;
                    str2 = name.A01();
                    List A0O = AbstractC57732wO.A0O(new String[]{str, str2});
                    ArrayList A0z = AbstractC65056Vlv.A0z(A0O, Arrays.asList(str3, name == null ? name.firstName : null, A005 != null ? A005.A1T : null));
                    ArrayList A11 = AnonymousClass001.A11();
                    it = A0O.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(C63047UtI.A06.A05(AnonymousClass001.A0p(it), 0), A11);
                    }
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(A11, A0z);
                    ArrayList A112 = AnonymousClass001.A11();
                    it2 = A0z2.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (A0p != null && (A0y = C5NA.A0y(A0p)) != null && A0y.length() != 0) {
                            A112.add(A0y);
                        }
                    }
                    String redactedMessage = PiiRedaction.getRedactedMessage(A02, valueOf, AnonymousClass001.A1b(AbstractC65056Vlv.A15(A112), 0));
                    VSG vsg = new VSG(15, parseLong, c64190VUp, c63047UtI);
                    MailboxFeature A0s = KDB.A0s(c63047UtI.A02);
                    C58462Spz c58462Spz = new C58462Spz((Function1) vsg, 26);
                    C58462Spz c58462Spz2 = new C58462Spz((Function1) vsg, 28);
                    C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c58462Spz2);
                    A04.GTh(c58462Spz);
                    AbstractC23097Baf.A1Q(A04, A06, A0T, new C65153Vne(A0s, A06, A04, A0u, redactedMessage, 4, parseLong));
                }
            } else {
                name = null;
            }
            str = null;
            str2 = null;
            List A0O2 = AbstractC57732wO.A0O(new String[]{str, str2});
            ArrayList A0z3 = AbstractC65056Vlv.A0z(A0O2, Arrays.asList(str3, name == null ? name.firstName : null, A005 != null ? A005.A1T : null));
            ArrayList A113 = AnonymousClass001.A11();
            it = A0O2.iterator();
            while (it.hasNext()) {
            }
            ArrayList A0z22 = AbstractC65056Vlv.A0z(A113, A0z3);
            ArrayList A1122 = AnonymousClass001.A11();
            it2 = A0z22.iterator();
            while (it2.hasNext()) {
            }
            String redactedMessage2 = PiiRedaction.getRedactedMessage(A02, valueOf, AnonymousClass001.A1b(AbstractC65056Vlv.A15(A1122), 0));
            VSG vsg2 = new VSG(15, parseLong, c64190VUp, c63047UtI);
            MailboxFeature A0s2 = KDB.A0s(c63047UtI.A02);
            C58462Spz c58462Spz3 = new C58462Spz((Function1) vsg2, 26);
            C58462Spz c58462Spz22 = new C58462Spz((Function1) vsg2, 28);
            C3B6 A0T2 = AbstractC213519w.A0T(A0s2, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, c58462Spz22);
            A042.GTh(c58462Spz3);
            AbstractC23097Baf.A1Q(A042, A062, A0T2, new C65153Vne(A0s2, A062, A042, A0u, redactedMessage2, 4, parseLong));
        } else {
            c63047UtI.G8b(id, A0u, c64190VUp, threadKey.A04);
        }
        c62924UrG.A0E.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r2 == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        if ((r6 != null ? r6.A00.A00 : null) != X.C0PC.A0N) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    @Override // X.InterfaceC22907BTq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        int i;
        Integer num;
        C65054Vlt.A13(interfaceC64471VcI);
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C137496ut c137496ut = (C137496ut) DD3.CZh().A05(C137496ut.A01);
        boolean EbQ = DD3.EbQ();
        if (EbQ) {
            if ((c137496ut != null ? c137496ut.A00.A00 : null) == C0PC.A0C) {
                i = 2132029141;
            } else {
                i = 2132029142;
            }
            A00(this);
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A08;
            if (EbQ) {
                Integer num2 = c137496ut != null ? c137496ut.A00.A00 : null;
                num = C0PC.A0C;
            }
            num = C0PC.A00;
            C43064LrR.A01(fbUserSession, threadKey, num);
            DIl dIl = new DIl();
            dIl.A00(this.A0A);
            C9LS c9ls = this.A0B;
            dIl.A06 = c9ls;
            AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            dIl.A04 = i;
            dIl.A00 = 2130971494;
            dIl.A03 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A7H);
            return new C26364DOi(dIl);
        }
        i = 2132029150;
        A00(this);
        FbUserSession fbUserSession2 = this.A01;
        ThreadKey threadKey2 = this.A08;
        if (EbQ) {
        }
        num = C0PC.A00;
        C43064LrR.A01(fbUserSession2, threadKey2, num);
        DIl dIl2 = new DIl();
        dIl2.A00(this.A0A);
        C9LS c9ls2 = this.A0B;
        dIl2.A06 = c9ls2;
        AbstractC168868aK.A06(c9ls2, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl2.A04 = i;
        dIl2.A00 = 2130971494;
        dIl2.A03 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A7H);
        return new C26364DOi(dIl2);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A0B;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(capabilities);
        return ((DIY) AbstractC213519w.A0l(this.A04)).A00(this.A01, this.A08, interfaceC57532Sa7);
    }
}

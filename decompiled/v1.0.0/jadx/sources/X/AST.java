package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AST extends AbstractC45219Mod implements InterfaceC57516SZn {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AST(FbUserSession fbUserSession) {
        super(fbUserSession);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50414);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50448);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82285);
    }

    public static final E2EEMutationDispatchMode A00(ThreadKey threadKey, AST ast, String str, String str2) {
        return AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(ast.A00), str, str2) ? E2EEMutationDispatchMode.A03 : E2EEMutationDispatchMode.A04;
    }

    @NeverInline
    public static final C8Fx A01(AST ast) {
        return (C8Fx) AbstractC213519w.A0l(ast.A03);
    }

    public static final boolean A02(ThreadKey threadKey, AST ast, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function3 function3) {
        return ast.A03(threadKey, str2, new C31154GVv(threadKey, ast, str, str2, function0, function02, function03, function3));
    }

    private final boolean A03(ThreadKey threadKey, String str, Function1 function1) {
        if (!threadKey.A1F()) {
            function1.invoke(null);
            return true;
        }
        C26035Cyy c26035Cyy = (C26035Cyy) AbstractC213519w.A0l(this.A02);
        C52248Pto c52248Pto = new C52248Pto(str, function1, 7);
        long j = threadKey.A01;
        if (j == -1) {
            c52248Pto.invoke(null);
            return true;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c26035Cyy.A00);
        C32225GrX c32225GrX = new C32225GrX((Function1) c52248Pto, 18);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32225GrX);
        C3B6.A01(A06, A0T, new C32206Gqr(31, j, mailboxFeature, A06), false);
        return !A06.isCancelled();
    }

    @Override // X.AbstractC45219Mod
    public C1ZI A0B(ThreadKey threadKey) {
        return C7CZ.A00(threadKey);
    }

    @Override // X.AbstractC45219Mod
    public String A0C() {
        return "MessageListMutationDispatcher";
    }

    @Override // X.InterfaceC57516SZn
    public void AaI(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        AbstractC45219Mod.A04(this).AaP(C0PC.A00, str, map);
    }

    @Override // X.InterfaceC57516SZn
    public void AaR(String str) {
        C65054Vlt.A13(str);
        AbstractC45219Mod.A04(this).AaP(C0PC.A0N, str, C92366faw.A00);
    }

    @Override // X.InterfaceC57516SZn
    public void Aqd(ThreadKey threadKey, String str, String str2, String str3, String str4) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        if (((C1Qo) AbstractC213519w.A0l(this.A00)).A07(threadKey, "edit_message")) {
            A0D(threadKey, str, "edit_message", null, null, null, new C80213bzo(threadKey, this, str2, str3, str4));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003f, code lost:
    
        if (r3 != com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode.A03) goto L8;
     */
    @Override // X.InterfaceC57516SZn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fzx(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, boolean z) {
        C65054Vlt.A0z(str5);
        C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(this.A00);
        String A00 = AbstractC27616Dvw.A00(68);
        if (c1Qo.A07(threadKey, A00)) {
            C31575Gf2 c31575Gf2 = new C31575Gf2(threadKey, this, str2, str4, str5, str3, str6, str7, str8, i, z);
            E2EEMutationDispatchMode A002 = A00(threadKey, this, A00, str2);
            boolean z2 = threadKey.A1F();
            A0D(threadKey, str, A00, new C58577Sry(this, str, 1, z2), null, null, new C27295Dpr(c31575Gf2, A002, 3));
        }
    }

    @Override // X.InterfaceC57516SZn
    public void Fzy(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0y(str4);
        C65054Vlt.A0z(str5);
        C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(this.A00);
        String A00 = AbstractC71802Yof.A00(759);
        if (c1Qo.A07(threadKey, A00)) {
            AbstractC45219Mod.A07(threadKey, this, str, A00, new C80189bzO(threadKey, str2, str4, str5, str3, str6, z, z2, z3));
        }
    }

    @Override // X.InterfaceC57516SZn
    public void GEf(ThreadKey threadKey, String str, String str2, List list, List list2, List list3, Function1 function1) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DJX djx = (DJX) it.next();
            String str3 = djx.A02;
            int i = djx.A00.A00;
            Dq0 dq0 = new Dq0(threadKey, this, djx, str, str2, list3);
            C65054Vlt.A17(str3, 0);
            B5I b5i = new B5I();
            b5i.A01 = str3;
            b5i.A00 = i;
            b5i.A02 = dq0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(b5i);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            BE0 be0 = (BE0) it2.next();
            String str4 = be0.A02;
            int i2 = be0.A01.A00;
            C31542GeV c31542GeV = new C31542GeV(threadKey, this, be0, str, str2, 1);
            C65054Vlt.A17(str4, 0);
            B5I b5i2 = new B5I();
            b5i2.A01 = str4;
            b5i2.A00 = i2;
            b5i2.A02 = c31542GeV;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(b5i2);
        }
        List A1G = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(A0w2, A0w), new C27665Dwm(5));
        String str5 = list2.isEmpty() ? "send_photo" : list.isEmpty() ? "send_gif" : "send_media_group";
        if (A03(threadKey, str5, new VT3(threadKey, function1, this, A1G, str5, 5))) {
            return;
        }
        AbstractC213619x.A1W(false, function1);
    }

    @Override // X.InterfaceC57516SZn
    public void GEx(ThreadKey threadKey, String str, String str2, String str3, List list, List list2, List list3, Function0 function0, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        if (!A02(threadKey, this, str, "send_photo", new C23914Bqx(list, this, str, 5), null, function0, new C31565Ges(threadKey, this, str2, str3, list, list2, list3, z))) {
            throw AnonymousClass001.A0R("Not dispatching send_photo: the ephemeral-setting lookup will not run");
        }
    }

    @Override // X.InterfaceC57516SZn
    public void Gor(ThreadKey threadKey, String str, String str2, String str3, boolean z) {
        A0D(threadKey, str, "raven_view", null, null, null, new C80214bzp(threadKey, this, str2, str3, z));
    }
}

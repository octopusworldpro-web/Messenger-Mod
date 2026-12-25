package X;

import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50846PPm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50846PPm(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC164068Fv A01;
        boolean z;
        int i;
        C67867WyX c67867WyX;
        int i2;
        int A00;
        switch (this.$t) {
            case 0:
                long j = ((C46662at) obj2).A00;
                XO0 xo0 = (XO0) this.A01;
                if (xo0.A07 == EnumC41872Dz.A02) {
                    if (xo0.A03 == 1) {
                        z = true;
                        i = C46662at.A00(j);
                        c67867WyX = (C67867WyX) this.A00;
                        i2 = C46662at.A00(c67867WyX.A06);
                    } else {
                        z = false;
                        i = (int) (j & 4294967295L);
                        c67867WyX = (C67867WyX) this.A00;
                        i2 = (int) (c67867WyX.A06 & 4294967295L);
                    }
                    if (i > i2) {
                        if (z) {
                            A00 = C46662at.A00(j);
                            j = c67867WyX.A06;
                        } else {
                            A00 = C46662at.A00(c67867WyX.A06);
                        }
                        c67867WyX.A06 = AbstractC46672au.A00(A00, (int) (j & 4294967295L));
                        ((C46212Zw) this.A02).A04(new C57964ShM(14));
                        break;
                    }
                }
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C65054Vlt.A14(obj2);
                InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = (InboxCommunityRowClickHandlerImplementation) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A00;
                C1GT.A0H(new C44039MOc(AnonymousClass001.A07(), new C58581Ss2(6, obj2, this.A01, inboxCommunityRowClickHandlerImplementation, A1T), 9), ((C5U0) AbstractC213519w.A0l(inboxCommunityRowClickHandlerImplementation.A0B)).A03(threadKey));
                break;
            case 2:
                O0I o0i = (O0I) obj;
                C65054Vlt.A13(o0i);
                C2HP c2hp = (C2HP) this.A02;
                C57922Sgg c57922Sgg = new C57922Sgg(c2hp, 26);
                Object obj3 = this.A00;
                IntentFilter intentFilter = C2HP.A08;
                FbUserSession fbUserSession = c2hp.A03;
                C48001NwM c48001NwM = (C48001NwM) this.A01;
                C65054Vlt.A13(obj3);
                C65054Vlt.A0v(c48001NwM);
                C48932Oa4 c48932Oa4 = new C48932Oa4();
                c48932Oa4.A01 = fbUserSession;
                c48932Oa4.A04 = c48001NwM;
                c48932Oa4.A05 = o0i;
                c48932Oa4.A0G = c57922Sgg;
                c48932Oa4.A09 = AbstractC213519w.A0y(obj3);
                c48932Oa4.A0C = C0T0.A01(new C64074VQc(c48932Oa4, 23));
                c48932Oa4.A0E = C0T0.A01(new C57922Sgg(c48932Oa4, 28));
                c48932Oa4.A0D = C0T0.A01(new C57922Sgg(c48932Oa4, 27));
                c48932Oa4.A0B = C0T0.A01(new PL4(c48932Oa4, 12));
                c48932Oa4.A00 = AnonymousClass001.A07();
                c48932Oa4.A03 = AbstractC21971Cx.A01(fbUserSession, 180550);
                c48932Oa4.A02 = AbstractC21971Cx.A01(fbUserSession, 147461);
                c48932Oa4.A0A = new ExecutorC63822VFi(c48932Oa4, 3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2hp.A00 = c48932Oa4;
                FragmentActivity A002 = C48932Oa4.A00(c48932Oa4);
                if (A002 != null && (A01 = C48932Oa4.A01(A002)) != null && A01.EYy()) {
                    C45618MwB c45618MwB = new C45618MwB();
                    c45618MwB.A04 = c48932Oa4.A04;
                    c45618MwB.A0J = new C50805PNx(c48932Oa4, 2);
                    c45618MwB.A0H = c48932Oa4.A0G;
                    c45618MwB.A0I = obj2 != null ? new C58165Skf(obj2, c48932Oa4, 34) : null;
                    c45618MwB.A05 = c48932Oa4.A05;
                    A01.Gbd(c45618MwB, C0PC.A0j, C45618MwB.__redex_internal_original_name);
                    break;
                } else {
                    c48932Oa4.A0G.invoke();
                    break;
                }
            default:
                ((Function1) this.A00).invoke(((ThreadPkToFbIdConverter) this.A02).A02((ThreadKey) this.A01, (Integer) obj2, (String) obj));
                break;
        }
        return Unit.INSTANCE;
    }
}

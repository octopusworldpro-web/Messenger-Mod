package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedText$1$3;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.53d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017453d extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1017453d(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3) {
        super(2, c4i3);
        this.A01 = interfaceC27418DsM;
        this.A05 = interfaceC27418DsM2;
        this.A02 = interfaceC27418DsM3;
        this.A04 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            C1017453d c1017453d = new C1017453d((FbUserSession) this.A05, c4i3, (Function0) this.A04);
            c1017453d.A01 = obj;
            return c1017453d;
        }
        C1017453d c1017453d2 = new C1017453d(c4i3, (InterfaceC102348j4H) this.A04, (InterfaceC27418DsM) this.A01, (InterfaceC27418DsM) this.A05, (InterfaceC27418DsM) this.A02);
        c1017453d2.A03 = obj;
        return c1017453d2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C1017453d) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0051 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        if (this.$t != 0) {
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AbstractC213619x.A1P(obj);
                C58792yF c58792yF = new C58792yF();
                C58792yF c58792yF2 = new C58792yF();
                AnonymousClass208 A01 = AnonymousClass207.A01(new MuseServerPreviewKt$withFetchedText$1$3(null, (InterfaceC102348j4H) this.A04, c58792yF, c58792yF2), AbstractC393820d.A00(C1012150n.A00, new C52A(this.A01, new C1014651w(9, null), 3), (InterfaceC27418DsM) this.A05, (InterfaceC27418DsM) this.A02));
                this.A03 = null;
                this.A00 = 1;
                A00 = C20Y.A02(this, A01, interfaceC27419DsN);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                Object obj2 = new Object();
                C395320w c395320w = new C395320w();
                C58792yF c58792yF3 = new C58792yF();
                C58792yF c58792yF4 = new C58792yF();
                C25155CaH c25155CaH = (C25155CaH) AbstractC21971Cx.A07((PTU) this.A05, 1, 82734);
                C3B6 Atd = c25155CaH.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                C3B6.A01(mailboxFutureImpl, Atd, new C26614Dbh(1, new C25167CaT(c25155CaH, Atd), c25155CaH, mailboxFutureImpl), false);
                mailboxFutureImpl.A9q(new C26630Dbx(1, c395320w, c58792yF4, c58792yF3, this.A04, obj2, interfaceC51740Pks));
                C104855In c104855In = new C104855In(0, c395320w, obj2, c58792yF4);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A00 = C2G5.A00(this, c104855In, interfaceC51740Pks);
                if (A00 == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1017453d(FbUserSession fbUserSession, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A05 = fbUserSession;
        this.A04 = function0;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50609PDw extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50609PDw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj4;
        this.A05 = obj;
        this.A02 = obj5;
        this.A04 = obj3;
        this.A03 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                return new C50609PDw((FbUserSession) this.A05, c4i3);
            case 1:
                obj = this.A01;
                obj2 = this.A05;
                obj3 = this.A02;
                obj4 = this.A04;
                obj5 = this.A03;
                i = 1;
                break;
            default:
                obj4 = this.A04;
                obj2 = this.A05;
                obj = this.A01;
                obj3 = this.A02;
                obj5 = this.A03;
                i = 2;
                break;
        }
        return new C50609PDw(obj2, obj5, obj4, obj, obj3, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C50609PDw c50609PDw;
        if (this.$t != 0) {
            c50609PDw = (C50609PDw) AbstractC27617Dvx.A0l(obj, this);
        } else {
            c50609PDw = new C50609PDw((FbUserSession) this.A05, (C4I3) obj);
        }
        return c50609PDw.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i) {
            case 0:
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C102485j7O(new C48152e2(C5NB.A0a((PTU) this.A05)), 1));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj = AbstractC55902su.A02(this, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                }
                Object obj2 = ((MailboxNullable) obj).value;
                C3F1 A012 = C1EJ.A01();
                C91008fDM c91008fDM = new C91008fDM(obj2, null, 3);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                Object A00 = C1FN.A00(this, A012, c91008fDM);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                int i3 = this.A00;
                boolean z = true;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC213719y.A1W(this.A05, (Function1) this.A01)) {
                        Function1 function1 = (Function1) this.A02;
                        this.A00 = 1;
                        obj = function1.invoke(this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48250O1v c48250O1v = (C48250O1v) obj;
                if (c48250O1v != null) {
                    C5N9.A1X(this);
                    Function1 function12 = (Function1) this.A01;
                    Object obj3 = this.A05;
                    if (AbstractC213719y.A1W(obj3, function12)) {
                        C48289O3n c48289O3n = c48250O1v.A00;
                        HomebaseHousehold homebaseHousehold = c48250O1v.A01;
                        OR2.A01(new C46750NZj(c48289O3n, homebaseHousehold.A01, c48250O1v.A02, homebaseHousehold.A05), (C47015Nfz) this.A03, (OR2) this.A04, homebaseHousehold, new VR2(obj3, this.A01, 30));
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher = (SendToManyMissingThreadRefetcher) this.A04;
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A05;
                    SendToManyRecipientKey sendToManyRecipientKey = (SendToManyRecipientKey) this.A01;
                    OJ6 oj6 = (OJ6) this.A02;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    this.A00 = 1;
                    if (SendToManyMissingThreadRefetcher.A01(sendToManyMissingThreadRefetcher, oj6, sendToManyRecipientKey, this, interfaceC102348j4H, interfaceC51740Pks) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50609PDw(FbUserSession fbUserSession, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 0;
        this.A05 = fbUserSession;
    }
}

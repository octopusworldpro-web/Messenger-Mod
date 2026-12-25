package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performQuery$2;
import com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performSwapQuery$2;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextHandoff;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.bwC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80029bwC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80029bwC(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A07 = str;
        this.A02 = obj3;
        this.A03 = obj;
        this.A06 = str2;
        this.A04 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        String str2;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                str = this.A07;
                obj3 = this.A02;
                obj4 = this.A03;
                str2 = this.A06;
                obj5 = this.A04;
                i = 0;
                break;
            case 1:
                obj2 = this.A05;
                str = this.A07;
                obj3 = this.A02;
                obj4 = this.A03;
                str2 = this.A06;
                obj5 = this.A04;
                i = 1;
                break;
            default:
                obj3 = this.A02;
                obj2 = this.A05;
                str = this.A07;
                str2 = this.A06;
                obj4 = this.A03;
                obj5 = this.A04;
                i = 2;
                break;
        }
        return new C80029bwC(obj4, obj2, obj3, obj5, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80029bwC) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        ZPm zPm = (ZPm) this.A05;
                        AbstractC76311alS abstractC76311alS = zPm.A07;
                        String str = this.A07;
                        ZPo zPo = (ZPo) this.A02;
                        C74770aFy c74770aFy = zPm.A01;
                        SecurityProviderEphemeral securityProviderEphemeral = c74770aFy.A00;
                        C65054Vlt.A18(securityProviderEphemeral, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
                        String str2 = c74770aFy.A01;
                        C65054Vlt.A15(str2);
                        SettableFuture A00 = AbstractC76054afv.A00(abstractC76311alS, securityProviderEphemeral, zPo, str, str2, new VXB(zPm, 3));
                        this.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A00, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        ((SettableFuture) this.A04).set((String) obj2);
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    FbUserSession fbUserSession = (FbUserSession) this.A03;
                    ZPm zPm2 = (ZPm) this.A05;
                    AbstractC76311alS abstractC76311alS2 = zPm2.A07;
                    SecurityProviderEphemeral securityProviderEphemeral2 = zPm2.A01.A00;
                    C65054Vlt.A18(securityProviderEphemeral2, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
                    String str3 = this.A06;
                    ZPo zPo2 = (ZPo) this.A02;
                    boolean A1Q = AbstractC71803Yog.A1Q();
                    this.A01 = null;
                    this.A00 = 2;
                    obj2 = C1FN.A00(this, C1EJ.A01(), new FbW3CSrcDecryptHelper$performQuery$2(fbUserSession, abstractC76311alS2, securityProviderEphemeral2, zPo2, (String) obj2, str3, null, A1Q));
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ((SettableFuture) this.A04).set((String) obj2);
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        ZPm zPm3 = (ZPm) this.A05;
                        AbstractC76311alS abstractC76311alS3 = zPm3.A07;
                        String str4 = this.A07;
                        ZPo zPo3 = (ZPo) this.A02;
                        C74770aFy c74770aFy2 = zPm3.A01;
                        SecurityProviderEphemeral securityProviderEphemeral3 = c74770aFy2.A00;
                        C65054Vlt.A18(securityProviderEphemeral3, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
                        String str5 = c74770aFy2.A01;
                        C65054Vlt.A15(str5);
                        SettableFuture A002 = AbstractC76054afv.A00(abstractC76311alS3, securityProviderEphemeral3, zPo3, str4, str5, new VXB(zPm3, 4));
                        this.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A002, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i2 != 1) {
                        AnonymousClass054.A01(obj2);
                        ((SettableFuture) this.A04).set((String) obj2);
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    ZPm zPm4 = (ZPm) this.A05;
                    AbstractC76311alS abstractC76311alS4 = zPm4.A07;
                    SecurityProviderEphemeral securityProviderEphemeral4 = zPm4.A01.A00;
                    C65054Vlt.A18(securityProviderEphemeral4, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
                    String str6 = this.A06;
                    ZPo zPo4 = (ZPo) this.A02;
                    boolean A1Q2 = AbstractC71803Yog.A1Q();
                    this.A01 = null;
                    this.A00 = 2;
                    obj2 = C1FN.A00(this, C1EJ.A01(), new FbW3CSrcDecryptHelper$performSwapQuery$2(fbUserSession2, abstractC76311alS4, securityProviderEphemeral4, zPo4, str6, (String) obj2, null, A1Q2));
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    ((SettableFuture) this.A04).set((String) obj2);
                default:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        function1 = (Function1) this.A02;
                        FbMuseEntryContextHandoff fbMuseEntryContextHandoff = (FbMuseEntryContextHandoff) this.A05;
                        String str7 = this.A07;
                        String str8 = this.A06;
                        Function0 function0 = (Function0) this.A03;
                        Function3 function3 = (Function3) this.A04;
                        this.A01 = function1;
                        this.A00 = 1;
                        obj2 = FbMuseEntryContextHandoff.A00(fbMuseEntryContextHandoff, str7, str8, this, function0, function3);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) this.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    return function1.invoke(obj2);
            }
        } catch (Exception e) {
            ((AbstractC92374fb4) this.A04).setException(e);
        }
        return Unit.INSTANCE;
    }
}

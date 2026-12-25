package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3Nux;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MWh extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWh(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                obj = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                obj = this.A03;
                i = 1;
                break;
            case 2:
                obj = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 2;
                break;
            default:
                return new MWh(c4i3, (Function1) this.A03, (C58792yF) this.A02);
        }
        return new MWh(obj3, obj, obj2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MWh) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A09;
        C58792yF c58792yF;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A09 = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C41573KwL c41573KwL = (C41573KwL) this.A01;
                    C42717Lj3 c42717Lj3 = C41573KwL.A07;
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = c41573KwL.A02;
                    if (earlyAccessSettingsRepository == null) {
                        C65054Vlt.A1C("earlyAccessSettingsRepository");
                        throw C0PS.createAndThrow();
                    }
                    String A00 = C42717Lj3.A00((Context) this.A02, C41573KwL.A07);
                    EnumC95136gXm enumC95136gXm = (EnumC95136gXm) this.A03;
                    String A0t = KD9.A0t(C41573KwL.A08);
                    this.A00 = 1;
                    A09 = earlyAccessSettingsRepository.A09(enumC95136gXm, A00, A0t, this);
                    if (A09 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return new C0BS(A09);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                boolean z = true;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(((LAG) this.A01).A00, 1, 262265);
                    EnumC47810NtA enumC47810NtA = (EnumC47810NtA) this.A02;
                    this.A00 = 1;
                    obj = emptyMaisaThreadDataCache.A05(enumC47810NtA, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    AbstractC28461dY.A04(((LAG) this.A01).A00, 147477);
                    z = false;
                }
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                boolean z2 = false;
                C65054Vlt.A17(threadKey2, 0);
                if (threadKey != null && threadKey.A1e() && !threadKey.A1n()) {
                    long j = threadKey.A04;
                    if (j > 0 && !z && AbstractC166118Or.A0s(threadKey).equals(AbstractC166118Or.A0s(threadKey2)) && j == threadKey2.A04) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MicDropV3NuxState micDropV3NuxState = (MicDropV3NuxState) this.A03;
                Jd7 jd7 = new Jd7((FbUserSession) this.A02, (MicDropV3Nux) this.A01, null);
                this.A00 = 1;
                Object A002 = micDropV3NuxState.A00(this, jd7);
                return A002 == enumC23891Lj3 ? enumC23891Lj3 : A002;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    c58792yF = (C58792yF) this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    c58792yF = (C58792yF) this.A02;
                    Function1 function1 = (Function1) this.A03;
                    this.A01 = c58792yF;
                    this.A00 = 1;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                c58792yF.element = obj;
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWh(C4I3 c4i3, Function1 function1, C58792yF c58792yF) {
        super(1, c4i3);
        this.$t = 3;
        this.A02 = c58792yF;
        this.A03 = function1;
    }
}

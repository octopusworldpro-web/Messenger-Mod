package X;

import com.meta.hatch.onboarding.HatchOnboardingCompletionRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GTO extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTO(C5GS c5gs, P0O p0o, C4I3 c4i3) {
        super(4, c4i3);
        this.A04 = c5gs;
        this.A05 = p0o;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        GTO gto;
        C4I3 c4i3 = (C4I3) obj4;
        switch (this.$t) {
            case 0:
                gto = new GTO((C5GS) this.A04, (P0O) this.A05, c4i3);
                gto.A01 = obj;
                gto.A02 = obj2;
                gto.A03 = obj3;
                break;
            case 1:
                gto = new GTO((C5GS) this.A04, (P0O) this.A05, c4i3, (Function1) this.A01);
                gto.A02 = obj;
                gto.A03 = obj2;
                break;
            default:
                gto = new GTO((HatchOnboardingCompletionRepository) this.A01, (HatchChatClient) this.A05, c4i3);
                gto.A02 = obj;
                gto.A03 = obj2;
                gto.A04 = obj3;
                break;
        }
        return gto.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c3, code lost:
    
        if (X.C1FN.A00(r9, r3, r0) == r5) goto L24;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                C0K0 c0k0 = (C0K0) this.A01;
                String str = (String) this.A02;
                Object obj3 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C5GS) this.A04).A05.put(((P0O) this.A05).A05, new C29044EiD(c0k0, str));
                Function3 function3 = ((C5GS) this.A04).A0F;
                android.net.Uri fromFile = android.net.Uri.fromFile(c0k0);
                C65054Vlt.A0r(fromFile);
                function3.invoke(fromFile, str, obj3);
                return AnonymousClass001.A0M();
            case 1:
                C0K0 c0k02 = (C0K0) this.A02;
                String str2 = (String) this.A03;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ((C5GS) this.A04).A05.put(((P0O) this.A05).A05, new C29044EiD(c0k02, str2));
                    C4JG c4jg = ((C5GS) this.A04).A08;
                    C27640DwL A02 = C27640DwL.A02(this.A01, c0k02, null, 41);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return true;
            default:
                List list = (List) this.A02;
                String str3 = (String) this.A03;
                EQA eqa = (EQA) this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                HatchOnboardingCompletionRepository hatchOnboardingCompletionRepository = (HatchOnboardingCompletionRepository) this.A01;
                HatchChatClient hatchChatClient = (HatchChatClient) this.A05;
                String str4 = AbstractC27619Dvz.A0G(hatchChatClient).A01;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                obj2 = HatchOnboardingCompletionRepository.A00(hatchChatClient, eqa, hatchOnboardingCompletionRepository, str4, str3, list, this);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTO(C5GS c5gs, P0O p0o, C4I3 c4i3, Function1 function1) {
        super(4, c4i3);
        this.A04 = c5gs;
        this.A05 = p0o;
        this.A01 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTO(HatchOnboardingCompletionRepository hatchOnboardingCompletionRepository, HatchChatClient hatchChatClient, C4I3 c4i3) {
        super(4, c4i3);
        this.A01 = hatchOnboardingCompletionRepository;
        this.A05 = hatchChatClient;
    }
}

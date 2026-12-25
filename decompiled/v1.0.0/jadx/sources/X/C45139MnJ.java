package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;
import com.facebook.rp.platform.metaai.rsys.repository.BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.MnJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45139MnJ extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45139MnJ(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @NeverInline
    public static Object A01(C45139MnJ c45139MnJ, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27419DsN interfaceC27419DsN) {
        c45139MnJ.A01 = null;
        c45139MnJ.A02 = null;
        c45139MnJ.A00 = 1;
        return C20Y.A02(c45139MnJ, interfaceC27418DsM, interfaceC27419DsN);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            default:
                i = 8;
                break;
        }
        C45139MnJ c45139MnJ = new C45139MnJ(i, c4i3);
        c45139MnJ.A01 = obj;
        c45139MnJ.A02 = obj2;
        return c45139MnJ.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM A0c;
        InterfaceC27615Dvv BWI;
        Object A02;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27418DsM A0c2;
        InterfaceC27418DsM A0c3;
        InterfaceC27418DsM A0c4;
        InterfaceC27418DsM A0c5;
        InterfaceC27418DsM A0c6;
        InterfaceC27418DsM A0c7;
        InterfaceC27615Dvv BWI2;
        int i = this.$t;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
        switch (i) {
            case 0:
                Object obj2 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) obj2;
                    if (interfaceC394720n == null || (A0c7 = interfaceC394720n.BWI()) == null) {
                        A0c7 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c7, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                Object obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n2 = (InterfaceC394720n) obj3;
                    if (interfaceC394720n2 == null || (A0c6 = ((C48184NzK) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n2).A0U.getValue()).A04) == null) {
                        A0c6 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c6, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n3 = (InterfaceC394720n) obj4;
                    if (interfaceC394720n3 == null || (A0c5 = interfaceC394720n3.CaH()) == null) {
                        A0c5 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c5, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                Object obj5 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n4 = (InterfaceC394720n) obj5;
                    if (interfaceC394720n4 == null || (A0c4 = ((C48207Nzi) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n4).A0T.getValue()).A07) == null) {
                        A0c4 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c4, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                Object obj6 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n5 = (InterfaceC394720n) obj6;
                    if (interfaceC394720n5 == null || (A0c3 = (InterfaceC27418DsM) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n5).A0R.getValue()) == null) {
                        A0c3 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c3, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                Object obj7 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n6 = (InterfaceC394720n) obj7;
                    if (interfaceC394720n6 == null || (A0c2 = (InterfaceC27418DsM) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n6).A0V.getValue()) == null) {
                        A0c2 = AbstractC23095Bad.A0c(null);
                    }
                    A02 = A01(this, A0c2, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                Object obj8 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n7 = (InterfaceC394720n) obj8;
                    A0c = (interfaceC394720n7 == null || (interfaceC27418DsM = (InterfaceC27418DsM) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n7).A0R.getValue()) == null) ? AbstractC23095Bad.A0c(null) : new C107867kt6(interfaceC27418DsM, 2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = C20Y.A02(this, A0c, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 7:
                Object obj9 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n8 = (InterfaceC394720n) obj9;
                    A0c = (interfaceC394720n8 == null || (BWI = interfaceC394720n8.BWI()) == null) ? AbstractC23095Bad.A0c(null) : AnonymousClass207.A01(new BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1(null), BWI);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = C20Y.A02(this, A0c, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                Object obj10 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC394720n interfaceC394720n9 = (InterfaceC394720n) obj10;
                    InterfaceC27418DsM A0c8 = (interfaceC394720n9 == null || (BWI2 = interfaceC394720n9.BWI()) == null) ? AbstractC23095Bad.A0c(null) : AnonymousClass207.A01(new BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1(interfaceC394720n9, null), BWI2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = C20Y.A02(this, A0c8, interfaceC27419DsN);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}

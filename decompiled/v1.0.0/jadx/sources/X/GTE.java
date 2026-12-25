package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GTE extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTE(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        GTE gte;
        Object obj5;
        Object obj6;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                GTE gte2 = new GTE(this.A04, this.A01, this.A02, c4i3, 0);
                gte2.A03 = obj2;
                gte2.invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
            case 1:
                gte = new GTE(this.A04, this.A01, this.A02, c4i3, 1);
                gte.A03 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
            case 2:
                obj5 = this.A04;
                obj6 = this.A01;
                i2 = 2;
                gte = new GTE(obj6, obj5, c4i3, i2);
                gte.A02 = obj;
                gte.A03 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
            case 3:
                obj5 = this.A04;
                obj6 = this.A01;
                i2 = 3;
                gte = new GTE(obj6, obj5, c4i3, i2);
                gte.A02 = obj;
                gte.A03 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
            case 4:
                obj4 = this.A04;
                i = 4;
                gte = new GTE(obj4, c4i3, i);
                gte.A01 = obj;
                gte.A02 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
            case 5:
                obj4 = this.A04;
                i = 5;
                gte = new GTE(obj4, c4i3, i);
                gte.A01 = obj;
                gte.A02 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
            default:
                gte = new GTE(c4i3, (C1RS) this.A01);
                gte.A02 = obj;
                gte.A03 = obj2;
                return gte.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003b, code lost:
    
        if (r0 != r5) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        WwR A03;
        InterfaceC27419DsN interfaceC27419DsN;
        int i;
        Object A00;
        InterfaceC27418DsM A0c;
        Object A02;
        ?? A11;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C62070Uai c62070Uai = (C62070Uai) this.A02;
                C61082TxY c61082TxY = (C61082TxY) this.A01;
                if ((th instanceof CancellationException) || c61082TxY == null) {
                    throw th;
                }
                c62070Uai.A07(null, c61082TxY);
                throw th;
            case 1:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if ((msgrQuicksnapCreationEngine != null && (A03 = msgrQuicksnapCreationEngine.A0a) != null) || (this.A02 == null && (A03 = MsgrQuicksnapCaptureSendActionsImpl.A03((MsgrQuicksnapCaptureSendActionsImpl) this.A04, (AbstractC67800WxH) this.A01)) != null)) {
                    if (!A03.A01.A0h.get()) {
                        C68923XeR c68923XeR = A03.A00;
                        c68923XeR.A08();
                        c68923XeR.A0A();
                    }
                    MsgrQuicksnapCaptureSendActionsImpl.A0k((MsgrQuicksnapCaptureSendActionsImpl) this.A04, A03, (AbstractC67800WxH) this.A01, (C69883XwY) this.A02);
                }
                return Unit.INSTANCE;
            case 2:
                List list = (List) this.A02;
                String str = (String) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Object obj2 = this.A01;
                A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    FT7 ft7 = (FT7) obj3;
                    if (((str != null || ft7.A0D == C0PC.A00) ? AbstractC28588EaB.A00(ft7, str) : EEK.A03) == obj2) {
                        A11.add(obj3);
                    }
                }
                return A11;
            case 3:
                String str2 = (String) this.A02;
                java.util.Map map = (java.util.Map) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C28342EQm c28342EQm = (C28342EQm) this.A01;
                return C30119FpN.A00(c28342EQm, (InterfaceC31791Gib) map.get(c28342EQm), str2);
            case 4:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj4 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj4)) {
                        E1X e1x = (E1X) this.A04;
                        if (!e1x.A03.isEmpty()) {
                            List list2 = e1x.A03;
                            ArrayList A0w = AbstractC213719y.A0w(list2);
                            for (Object obj5 : list2) {
                                InterfaceC27418DsM interfaceC27418DsM = e1x.A06;
                                C65054Vlt.A13(interfaceC27418DsM);
                                A0w.add(new C102400j5X(obj5, AbstractC27620Dw0.A18(interfaceC27418DsM, 4), 80));
                            }
                            A0c = new C107868kt7(AbstractC65056Vlv.A19(A0w).toArray(new InterfaceC27418DsM[0]), 1);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            A02 = C20Y.A02(this, A0c, interfaceC27419DsN2);
                            A11 = enumC23891Lj2;
                            break;
                        }
                    }
                    A0c = AbstractC23095Bad.A0c(C100867ibV.A01);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A02 = C20Y.A02(this, A0c, interfaceC27419DsN2);
                    A11 = enumC23891Lj2;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object[] objArr = (Object[]) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C27844E0s c27844E0s = (C27844E0s) this.A04;
                    C65054Vlt.A13(objArr);
                    A00 = C27844E0s.A00(c27844E0s, Arrays.asList(objArr));
                    this.A01 = null;
                    this.A02 = null;
                    enumC23891Lj = enumC23891Lj3;
                    this.A00 = i;
                    A02 = interfaceC27419DsN.emit(A00, this);
                    A11 = enumC23891Lj;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object[] objArr2 = (Object[]) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    A00 = ((C1RS) this.A01).invoke(objArr2[0], objArr2[1], objArr2[2], objArr2[3], objArr2[4], objArr2[5]);
                    this.A02 = null;
                    this.A03 = null;
                    enumC23891Lj = enumC23891Lj4;
                    this.A00 = i;
                    A02 = interfaceC27419DsN.emit(A00, this);
                    A11 = enumC23891Lj;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTE(C4I3 c4i3, C1RS c1rs) {
        super(3, c4i3);
        this.$t = 6;
        this.A01 = c1rs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTE(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTE(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }
}

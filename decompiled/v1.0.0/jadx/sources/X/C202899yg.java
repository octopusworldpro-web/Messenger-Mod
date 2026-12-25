package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2", f = "Delay.kt", l = {SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* renamed from: X.9yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202899yg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27419DsN $downstream;
    public final /* synthetic */ C58792yF $lastValue;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202899yg(C4I3 c4i3, C58792yF c58792yF, InterfaceC27419DsN interfaceC27419DsN) {
        super(2, c4i3);
        this.$lastValue = c58792yF;
        this.$downstream = interfaceC27419DsN;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C202899yg c202899yg = new C202899yg(c4i3, this.$lastValue, this.$downstream);
        c202899yg.L$0 = ((C21A) obj).A00;
        return c202899yg;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C202899yg) create(new C21A(((C21A) obj).A00), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            c58792yF = this.$lastValue;
            boolean z = obj2 instanceof C21B;
            if (!z) {
                c58792yF.element = obj2;
            }
            InterfaceC27419DsN interfaceC27419DsN = this.$downstream;
            if (z) {
                Throwable A00 = C21A.A00(obj2);
                if (A00 != null) {
                    throw A00;
                }
                Object obj3 = c58792yF.element;
                if (obj3 != null) {
                    if (obj3 == AbstractC33231nU.A01) {
                        obj3 = null;
                    }
                    this.L$0 = null;
                    this.L$1 = obj2;
                    this.L$2 = c58792yF;
                    this.L$3 = null;
                    this.I$0 = 0;
                    this.I$1 = 0;
                    this.label = 1;
                    if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        c58792yF = (C58792yF) this.L$2;
        AnonymousClass054.A01(obj);
        c58792yF.element = AbstractC33231nU.A00;
        return Unit.INSTANCE;
    }
}

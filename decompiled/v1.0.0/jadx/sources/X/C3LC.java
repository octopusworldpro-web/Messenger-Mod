package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2", f = "Zip.kt", l = {329, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* renamed from: X.3LC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LC extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C1RQ $transform$inlined;
    public int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3LC(C4I3 c4i3, C1RQ c1rq) {
        super(3, c4i3);
        this.$transform$inlined = c1rq;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C3LC c3lc = new C3LC((C4I3) obj3, this.$transform$inlined);
        c3lc.L$0 = obj;
        c3lc.L$1 = obj2;
        return c3lc.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Object[] objArr = (Object[]) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AbstractC213619x.A1P(obj);
            C1RQ c1rq = this.$transform$inlined;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            Object obj4 = objArr[2];
            Object obj5 = objArr[3];
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = interfaceC27419DsN;
            this.L$3 = null;
            this.L$4 = null;
            this.I$0 = 0;
            this.label = 1;
            obj = c1rq.invoke(obj2, obj3, obj4, obj5, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                return Unit.INSTANCE;
            }
            interfaceC27419DsN = (InterfaceC27419DsN) this.L$2;
            AnonymousClass054.A01(obj);
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.label = 2;
        if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}

package X;

import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06930Yn extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06930Yn(int i) {
        super(0);
        this.$t = i;
    }

    public static final void A01() {
        C12090m9 c12090m9 = FbnsServiceDelegateV2.A03;
        if (c12090m9 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
            throw C0PS.createAndThrow();
        }
        try {
            InterfaceC12260mR interfaceC12260mR = c12090m9.A01;
            if (interfaceC12260mR != null) {
                InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
                Aqb.Fz8("key_churn_count", 0);
                Aqb.FzA("key_churn_last_change_ms", 0L);
                Aqb.AeH();
                c12090m9.A00 = 0;
            }
        } catch (Exception e) {
            C15700sj.A0H("NGWTokenBindingIdManager", "Failed to reset token binding key churn state", e);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        boolean block;
        Field field;
        switch (this.$t) {
            case 0:
                return new C09X();
            case 1:
                block = AbstractC11640js.A00.block(-1L);
                return Boolean.valueOf(block);
            case 2:
                try {
                    return Class.forName("com.facebook.appperf.loopermessages.LooperMonitor");
                } catch (Exception unused) {
                    return null;
                }
            case 3:
                Class cls = (Class) C17W.A00.getValue();
                if (cls == null || (field = cls.getField("INSTANCE")) == null) {
                    return null;
                }
                return field.get(null);
            case 4:
                obj = null;
                Class cls2 = (Class) C17W.A00.getValue();
                if (cls2 != null) {
                    return cls2.getMethod("start", InterfaceC07430cD.class);
                }
                return obj;
            case 5:
                obj = null;
                Class cls3 = (Class) C17W.A00.getValue();
                if (cls3 != null) {
                    return cls3.getMethod("stop", null);
                }
                return obj;
            case 6:
            case 11:
                return Unit.INSTANCE;
            case 7:
                return AnonymousClass001.A0b();
            case 8:
                return A00();
            case 9:
                block = FbnsServiceDelegateV2.A0Q.get();
                return Boolean.valueOf(block);
            case 10:
                A01();
                return Unit.INSTANCE;
            case 12:
                return new C09760gL();
            default:
                return null;
        }
    }

    @NeverInline
    public static final java.util.Set A00() {
        return AbstractC45140MnK.A09();
    }
}

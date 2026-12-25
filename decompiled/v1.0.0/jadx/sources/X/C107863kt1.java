package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.kt1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107863kt1 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107863kt1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        if (this.$t != 0) {
            if (c4i3 instanceof C102395j5S) {
                A03 = (C102395j5S) c4i3;
                if (A03.$t == 152) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (C102395j5S.A02(A03, (InterfaceC27418DsM) this.A00, C102401j5Y.A02(interfaceC27419DsN, this.A01, 42)) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                    }
                }
            }
            A03 = C102395j5S.A03(this, c4i3, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            Object obj2 = A03.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A03.A00;
            if (i != 0) {
            }
        } else {
            Object collect = ((InterfaceC27418DsM) this.A01).collect(new C45269MpS(this.A00, interfaceC27419DsN, 0), c4i3);
            if (collect == EnumC23891Lj.A02) {
                return collect;
            }
        }
        return Unit.INSTANCE;
    }
}

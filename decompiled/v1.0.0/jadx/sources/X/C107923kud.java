package X;

import com.facebook.fbavatar.artifacto.datasource.AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;

/* renamed from: X.kud, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107923kud extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107923kud(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, C107923kud c107923kud, InterfaceC27419DsN interfaceC27419DsN) {
        c107923kud.A01 = null;
        c107923kud.A02 = null;
        c107923kud.A00 = 2;
        return interfaceC27419DsN.emit(obj, c107923kud);
    }

    public static void A02(Object obj, C107923kud c107923kud) {
        c107923kud.A01 = obj;
        c107923kud.A02 = null;
        c107923kud.A00 = 1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1.AnonymousClass2) this.A04).emit(null, this);
            case 8:
                return C107873ktE.A00(this.A04, this);
            default:
                return ((C102401j5Y) this.A04).emit(null, this);
        }
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3CS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CS extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public Object A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CS(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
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
            default:
                i = 2;
                break;
        }
        C3CS c3cs = new C3CS(i, c4i3);
        c3cs.A00 = obj;
        c3cs.A01 = obj2;
        return c3cs.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x004f A[PHI: r1
      0x004f: PHI (r1v2 java.lang.Object) = (r1v0 java.lang.Object), (r1v3 java.lang.Object), (r1v3 java.lang.Object) binds: [B:30:0x004c, B:4:0x000c, B:6:0x0012] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                EnumC42512Ha enumC42512Ha = (EnumC42512Ha) this.A00;
                Object obj3 = this.A01;
                AbstractC213619x.A1P(obj);
                int ordinal = enumC42512Ha.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        return DYL.A00;
                    }
                    if (ordinal != 2) {
                        if (ordinal == 3) {
                            return DYK.A00;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    if (obj3 != null) {
                        return new C2I9(obj3);
                    }
                }
                return C42522Hb.A00;
            case 1:
                obj2 = this.A00;
                Object obj4 = this.A01;
                AbstractC213619x.A1P(obj);
                return obj4 != null ? obj4 : obj2;
            default:
                obj2 = this.A00;
                Object obj5 = this.A01;
                AbstractC213619x.A1P(obj);
                if (obj2 != null && obj2.equals(obj5)) {
                    return null;
                }
                break;
        }
    }
}

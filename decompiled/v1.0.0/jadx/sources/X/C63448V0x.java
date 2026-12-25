package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63448V0x implements Function {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C63448V0x(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (X.C406726k.A0h((X.C406726k) r4.A01, r4.A00) == false) goto L15;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                EnumC60784Tsg enumC60784Tsg = (EnumC60784Tsg) obj;
                String str = ((C90524fQ) this.A01).A0D;
                long j = this.A00;
                C65054Vlt.A16(enumC60784Tsg);
                C65054Vlt.A13(str);
                U07 u07 = new U07();
                u07.A02 = str;
                u07.A00 = j;
                u07.A01 = enumC60784Tsg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u07;
            case 1:
                if (obj != EnumC60705TrO.A02) {
                    z = true;
                    break;
                }
                z = false;
                break;
            default:
                z = AbstractC213819z.A1X(obj);
                if (z) {
                    C406726k c406726k = (C406726k) this.A01;
                    if (C406726k.A0h(c406726k, this.A00)) {
                        C406726k.A0Y(c406726k);
                        break;
                    }
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}

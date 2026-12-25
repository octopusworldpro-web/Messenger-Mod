package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.RlZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55916RlZ implements SV1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55916RlZ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        android.net.Uri A0C;
        if (this.$t != 0) {
            C51899Pni.A0I(threadKey, (C51899Pni) this.A02, (C55092RKa) this.A00, (EnumC99444wT) this.A01);
            return;
        }
        User user = (User) this.A00;
        boolean A0A = user.A0A();
        C195189iZ c195189iZ = (C195189iZ) this.A02;
        C118555vM c118555vM = (C118555vM) AbstractC213519w.A0l(c195189iZ.A03);
        String str = user.A18;
        if (A0A) {
            C65054Vlt.A0r(str);
            A0C = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(346), str));
        } else {
            C65054Vlt.A0r(str);
            A0C = c118555vM.A0C(str);
        }
        ((C169858by) AbstractC213519w.A0l(c195189iZ.A02)).A0H(c195189iZ.A00, A0C, c195189iZ.A01, (EnumC115055nP) this.A01);
    }
}

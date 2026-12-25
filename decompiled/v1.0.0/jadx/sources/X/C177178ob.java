package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.8ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177178ob implements BSN {
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        C174288jv c174288jv = (C174288jv) interfaceC22808BPo;
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(c174288jv, 2);
        C65054Vlt.A17(c176468nR, 3);
        C51462kF c51462kF = new C51462kF(c25611Wa, new C26271Yu(), 0);
        CharSequence charSequence = c174288jv.A01;
        C26271Yu c26271Yu = c51462kF.A01;
        c26271Yu.A0b = charSequence;
        BitSet bitSet = c51462kF.A02;
        bitSet.set(0);
        c26271Yu.A0O = ((C3G4) c51462kF).A03.A02(c176468nR.A02);
        c26271Yu.A0S = c176468nR.A04;
        c26271Yu.A0N = c176468nR.A00;
        c26271Yu.A0R = c176468nR.A03;
        c26271Yu.A0F = c174288jv.A00;
        c26271Yu.A0T = TextUtils.TruncateAt.END;
        c26271Yu.A0U = AbstractC177328oq.A00(c25611Wa.A0B);
        C3G4.A07(bitSet, c51462kF.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c51462kF.A0E();
        }
        return c26271Yu;
    }

    @Override // X.BSN
    public Class Db8() {
        return C174288jv.class;
    }
}

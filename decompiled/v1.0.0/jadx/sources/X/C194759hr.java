package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194759hr implements BTS {
    @Override // X.BTS
    public C1HM AhT(FbUserSession fbUserSession, C25611Wa c25611Wa, C1Yw c1Yw, C194889i4 c194889i4, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, Function1 function12, C1RQ c1rq, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c194889i4, 3);
        InterfaceC22773BOb interfaceC22773BOb = (InterfaceC22773BOb) c25611Wa.A0L(InterfaceC22773BOb.class);
        C194919i7 c194919i7 = new C194919i7(c25611Wa, new C194909i6());
        C194909i6 c194909i6 = c194919i7.A01;
        c194909i6.A01 = fbUserSession;
        BitSet bitSet = c194919i7.A02;
        bitSet.set(0);
        c194919i7.A24(str2);
        c194919i7.A1r("android.widget.Button");
        c194909i6.A02 = c194889i4;
        bitSet.set(1);
        c194909i6.A00 = i;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C2L3.A00(c194919i7, AbstractC193399fE.A00(c1Yw, interfaceC22773BOb, null, interfaceC22773BOb != null ? c25611Wa.A0B.getString(2132039676) : null));
        c194909i6.A06 = function1;
        c194909i6.A04 = str3;
        c194909i6.A08 = c1rq;
        c194909i6.A03 = str4;
        c194909i6.A07 = function12;
        c194909i6.A05 = function0;
        C3G4.A07(bitSet, c194919i7.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c194919i7.A0E();
        }
        return c194909i6;
    }

    @Override // X.BTS
    public /* synthetic */ String DD9(FbUserSession fbUserSession, String str) {
        return "default";
    }
}

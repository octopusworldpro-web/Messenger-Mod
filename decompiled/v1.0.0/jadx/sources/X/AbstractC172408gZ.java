package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.8gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC172408gZ {
    public static final C172428gb A00(FbUserSession fbUserSession, C2KW c2kw, C37051vd c37051vd, boolean z, boolean z2, boolean z3) {
        int A06 = AbstractC166118Or.A06(fbUserSession, c37051vd, 1);
        c2kw.A0B(-316817188, 0);
        try {
            AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C81458cMg(z, A06), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-316817187, 0);
            AtomicBoolean atomicBoolean2 = (AtomicBoolean) C2KY.A00(c2kw, new C81458cMg(z2, 1), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-316817186, 0);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new C21947AtM(A06, fbUserSession, c37051vd, z3), new Object[]{fbUserSession, c37051vd, Boolean.valueOf(z3)});
            c2kw.A08();
            c2kw.A0B(-316817185, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new VO5(interfaceC102348j4H, 0, z, z2), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(-316817184, 0);
            Function3 function3 = (Function3) C2KY.A00(c2kw, new C57982She(3, atomicBoolean, interfaceC102348j4H, atomicBoolean2, A01), new Object[]{A01, interfaceC102348j4H, atomicBoolean, atomicBoolean2});
            c2kw.A08();
            c2kw.A0B(-316817183, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new C23923Br8(7, atomicBoolean2, atomicBoolean, function3), new Object[]{atomicBoolean, atomicBoolean2, function3});
            c2kw.A08();
            c2kw.A0B(-316817182, 0);
            return (C172428gb) C2KY.A00(c2kw, new C57978Sha(1, atomicBoolean2, function0, function3, atomicBoolean, A01, interfaceC102348j4H), new Object[]{A01, function0, atomicBoolean, atomicBoolean2, function3, interfaceC102348j4H});
        } finally {
            c2kw.A08();
        }
    }
}

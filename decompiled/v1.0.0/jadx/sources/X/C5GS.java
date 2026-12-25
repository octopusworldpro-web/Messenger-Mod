package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5GS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GS implements InterfaceC51750Pl2, InterfaceC51751Pl3, InterfaceC51755Pl7 {
    public Context A00;
    public FbUserSession A01;
    public C29010EhH A02;
    public Object A03;
    public java.util.Map A04;
    public ConcurrentHashMap A05;
    public AtomicBoolean A06;
    public C4JG A07;
    public C4JG A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public InterfaceC102348j4H A0D;
    public Function3 A0E;
    public Function3 A0F;
    public Function3 A0G;
    public InterfaceC27704DxS A0H;
    public boolean A0I;

    public static final C29044EiD A00(C5GS c5gs, String str) {
        C29044EiD c29044EiD = (C29044EiD) c5gs.A05.get(str);
        if (c29044EiD != null) {
            C0K0 c0k0 = c29044EiD.A00;
            if (c0k0.isFile() && c0k0.length() > 0) {
                return c29044EiD;
            }
        }
        return null;
    }

    public static final C22641Fz A01(C5GS c5gs, P0O p0o, Function1 function1, InterfaceC87864aF interfaceC87864aF) {
        String str;
        android.net.Uri A00 = FUY.A00(p0o.A05);
        if (A00 == null) {
            str = "Artifact file action skipped: no usable https url";
        } else {
            if (c5gs.A06.compareAndSet(false, true)) {
                return C1FN.A04(c5gs.A07, new C50626PGm(A00, c5gs, p0o, function1, interfaceC87864aF, null, 0), c5gs.A0H);
            }
            str = "Artifact file action skipped: another action is in flight";
        }
        C15700sj.A0F("MessengerArtifactFile", str);
        return null;
    }
}

package X;

import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.quicklog.MarkerEditor;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76923u1 implements InterfaceC64543VdT {
    public C67053b6 A00;
    public final C3EN A01 = new C3EN();

    public static final C1O3 A00(int i) {
        return new C1O3(269819650, i, 0L);
    }

    @Override // X.InterfaceC64543VdT
    public void ABV(int i, String str, long j) {
        C65054Vlt.A14(str);
        MarkerEditor A0A = this.A01.A0A(A00(i));
        A0A.annotate(str, j);
        A0A.markerEditingCompleted();
    }

    @Override // X.InterfaceC64543VdT
    public void ABW(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        MarkerEditor A0A = this.A01.A0A(A00(i));
        A0A.annotate(str, str2);
        A0A.markerEditingCompleted();
    }

    @Override // X.InterfaceC64543VdT
    public void Aq6(int i) {
        MPLTracker.interactionDropped(269819650, A00(i).A00);
        C67053b6 c67053b6 = this.A00;
        if (c67053b6 == null || !C86827dwp.A01.remove(Integer.valueOf(i), c67053b6)) {
            return;
        }
        c67053b6.A00();
    }

    @Override // X.InterfaceC64543VdT
    public void Ast(int i, short s, long j) {
        C3EN.A06(A00(i), j, s);
        C67053b6 c67053b6 = this.A00;
        if (c67053b6 == null || !C86827dwp.A01.remove(Integer.valueOf(i), c67053b6)) {
            return;
        }
        c67053b6.A00();
    }

    @Override // X.InterfaceC64543VdT
    public void FvB(int i, String str, long j) {
        C65054Vlt.A14(str);
        C3EN.A09(A00(i), str, j);
    }

    @Override // X.InterfaceC64543VdT
    public void Gde(Function0 function0, int i, long j) {
        C58579Ss0 c58579Ss0 = new C58579Ss0(i, 24, function0, this);
        C67053b6 c67053b6 = new C67053b6();
        c67053b6.A00 = j;
        c67053b6.A02 = c58579Ss0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67053b6;
        synchronized (C86827dwp.A00) {
            ConcurrentHashMap concurrentHashMap = C86827dwp.A01;
            Integer valueOf = Integer.valueOf(i);
            C67053b6 c67053b62 = (C67053b6) concurrentHashMap.remove(valueOf);
            if (c67053b62 != null) {
                c67053b62.A02.invoke();
                c67053b62.A00();
            }
            concurrentHashMap.put(valueOf, c67053b6);
        }
        C1O3 A00 = A00(i);
        C3EN.A08(A00, new C83522cxU(c67053b6, function0, i), j);
        int i2 = A00.A00;
        MPLTracker.expectPoint(269819650, i2, "screen_appeared", true);
        MPLTracker.expectPoint(269819650, i2, "content_rendered", true);
    }

    @Override // X.InterfaceC64543VdT
    public void Gh4(int i, long j) {
        Gh6(i, j).invoke();
    }

    @Override // X.InterfaceC64543VdT
    public Function0 Gh6(int i, long j) {
        return C0B4.A03 ? new C45212MoV(this, i, 13) : new C63991VMx(i, j);
    }
}

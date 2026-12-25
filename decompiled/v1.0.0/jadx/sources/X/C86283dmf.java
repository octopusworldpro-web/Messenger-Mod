package X;

import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.dmf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86283dmf {
    public ByteBuffer A00;
    public boolean A01;
    public final InterfaceC110792lip A02;
    public final InterfaceC91738fQV A03;
    public final C87220e4s A04;
    public final C87280e6E A05;
    public final ConcurrentHashMap A06;
    public final ConcurrentHashMap A07 = C5N9.A15();
    public volatile int A08 = 32;

    public C86283dmf(InterfaceC110792lip interfaceC110792lip, InterfaceC91738fQV interfaceC91738fQV, C87220e4s c87220e4s, C87280e6E c87280e6E) {
        HashMap A0D;
        this.A02 = interfaceC110792lip;
        this.A03 = interfaceC91738fQV;
        ByteBuffer A0n = AbstractC81186cHq.A0n(0);
        C65054Vlt.A0r(A0n);
        this.A00 = A0n;
        this.A05 = c87280e6E;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F != null && (A0D = c87361e8F.A0D(EnumC84236dDG.A02)) != null) {
            A0D.size();
        }
        this.A06 = C5N9.A15();
        this.A04 = c87220e4s;
    }
}

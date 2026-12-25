package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BKo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22703BKo implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C1848196j A01;
    public final C1848596n A02;
    public final C1848496m A03;
    public final C1843594o A04;
    public final BU6 A05;
    public final InterfaceC27606Dvm A06;
    public final Boolean A07;
    public final String A08;

    public C22703BKo(FbUserSession fbUserSession, C1848196j c1848196j, C1848596n c1848596n, C1848496m c1848496m, C1843594o c1843594o, BU6 bu6, InterfaceC27606Dvm interfaceC27606Dvm, Boolean bool, String str) {
        this.A04 = c1843594o;
        this.A02 = c1848596n;
        this.A03 = c1848496m;
        this.A05 = bu6;
        this.A00 = fbUserSession;
        this.A01 = c1848196j;
        this.A08 = str;
        this.A06 = interfaceC27606Dvm;
        this.A07 = bool;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}

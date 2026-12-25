package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A7k, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20519A7k implements BTR {
    public final FbUserSession A00;
    public final C9E1 A01;
    public final C9C4 A02;
    public final C0T4 A03;
    public final Function1 A04;
    public final boolean A05;
    public final AbstractC21923Asy A06;

    @NeverInline
    public C20519A7k(FbUserSession fbUserSession, AbstractC21923Asy abstractC21923Asy, C9C4 c9c4, Function1 function1, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A06 = abstractC21923Asy;
        this.A04 = function1;
        this.A05 = z;
        this.A02 = c9c4;
        this.A03 = C0T0.A00(C0PC.A01, new C81209cIG(42));
        this.A01 = C9E1.A0C;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Object A00;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115195ne c115195ne = (C115195ne) interfaceC64471VcI.BfK();
        if (!c115195ne.A04) {
            return null;
        }
        if (c115195ne.A00 != 0) {
            A00 = AbstractC193559fY.A00(AbstractC137036tz.A00(new C21927At2(1, interfaceC114895n9, c115195ne, this), ZonePolicy.A06), C0PC.A0H);
        } else {
            this.A03.getValue();
            A00 = C191469bv.A00(null, this.A00, c41732Dl, interfaceC114895n9, null, interfaceC64471VcI.DD3().BOE(), c115195ne, this.A06, C2LD.A0A, null, null, null, null, null, "%1s", Integer.MAX_VALUE, OcrPresenceGate.OPAQUE, true, false, false, false, false, false, false, false);
        }
        return (C1HM) A00;
    }
}

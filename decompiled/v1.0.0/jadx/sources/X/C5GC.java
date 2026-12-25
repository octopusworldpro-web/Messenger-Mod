package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.5GC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GC implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC22837BQs A02;
    public C9E1 A03;
    public C1027658d A04;
    public C9FU A05;
    public PU5 A06;
    public BU9 A07;
    public InterfaceC22947BVm A08;
    public PU8 A09;
    public BVH A0A;
    public C9C4 A0B;
    public C1RQ A0C;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        InterfaceC22947BVm interfaceC22947BVm = this.A08;
        Context context = c41732Dl.A0B;
        interfaceC22947BVm.DqM(context, interfaceC64471VcI.BfK());
        interfaceC22947BVm.Cw1(context);
        throw AnonymousClass001.A0V("isAuthorViewer");
    }
}

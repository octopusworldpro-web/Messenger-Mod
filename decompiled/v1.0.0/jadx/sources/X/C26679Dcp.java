package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.Dcp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26679Dcp implements InterfaceC27409Ds8 {
    public C24L A00;
    public String A01;
    public WeakReference A02;
    public final C13Y A05 = C57742wP.A02(32796);
    public final C0T4 A07 = AbstractC23099Bah.A0w(C0PC.A0C, this, 14);
    public final C13Y A06 = C57762wR.A00(262152);
    public final InterfaceC23883BqS A08 = C3DZ.A00(null);
    public final C13Y A04 = AbstractC21971Cx.A00((PTU) this.A07.getValue(), 131248);
    public final C13Y A03 = C57762wR.A00(263130);

    public C26679Dcp(C65062Vm2 c65062Vm2) {
        this.A02 = new WeakReference(c65062Vm2);
    }

    @NeverInline
    public static final C65062Vm2 A00(C26679Dcp c26679Dcp) {
        C65062Vm2 c65062Vm2;
        WeakReference weakReference = c26679Dcp.A02;
        if (weakReference == null || (c65062Vm2 = (C65062Vm2) weakReference.get()) == null) {
            throw AnonymousClass001.A0R("Host fragment not attached");
        }
        return c65062Vm2;
    }

    @Override // X.InterfaceC27409Ds8
    public void Fui(ThreadKey threadKey, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        C65062Vm2 A00 = A00(this);
        C43117Lso c43117Lso = (C43117Lso) AbstractC213519w.A0l(this.A04);
        if (z) {
            C43117Lso.A02(A00.requireContext(), null, threadKey, c43117Lso, C24p.A0H, null, false);
        } else {
            A00.requireContext();
            C43117Lso.A03(threadKey, c43117Lso, C24p.A0H, null, false);
        }
    }
}

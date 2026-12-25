package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52322lm implements C4KZ {
    public volatile C4KZ A00;

    private final Object A00(Function1 function1) {
        C4KZ c4kz = this.A00;
        if (c4kz != null) {
            return function1.invoke(c4kz);
        }
        throw AnonymousClass001.A0R("Delegate StateUpdater not set");
    }

    @Override // X.C4KZ
    public void ACd(List list) {
        C65054Vlt.A13(list);
        A00(new C3L7(list, 2));
    }

    @Override // X.C4KZ
    public AbstractC614739f ACu(AnonymousClass501 anonymousClass501, AbstractC614739f abstractC614739f, boolean z) {
        C65054Vlt.A17(anonymousClass501, 0);
        C65054Vlt.A17(abstractC614739f, 1);
        return (AbstractC614739f) A00(new C20848AMv(anonymousClass501, abstractC614739f, z));
    }

    @Override // X.C4KZ
    public boolean AZp(C26141Yf c26141Yf, Object obj, boolean z) {
        C65054Vlt.A17(c26141Yf, 0);
        C4KZ c4kz = this.A00;
        if (c4kz != null) {
            return c4kz.AZp(c26141Yf, obj, z);
        }
        throw AnonymousClass001.A0R("Delegate StateUpdater not set");
    }

    @Override // X.C4KZ
    public boolean AZq(C26141Yf c26141Yf, Function1 function1, boolean z) {
        C65054Vlt.A17(function1, 0);
        C65054Vlt.A17(c26141Yf, 1);
        return ((Boolean) A00(new C82864Al(c26141Yf, function1, z))).booleanValue();
    }

    @Override // X.C4KZ
    public Object BLw(C2KZ c2kz, Object obj, boolean z) {
        C4KZ c4kz = this.A00;
        if (c4kz != null) {
            return c4kz.BLw(c2kz, obj, z);
        }
        throw AnonymousClass001.A0R("Delegate StateUpdater not set");
    }

    @Override // X.C4KZ
    public C1XG BrU(C1X4 c1x4, int i) {
        C65054Vlt.A13(c1x4);
        return (C1XG) A00(new C82904Ap(c1x4, i, 0));
    }

    @Override // X.C4KZ
    public C1XG BrV(Object obj) {
        C65054Vlt.A13(obj);
        return (C1XG) A00(new C3L7(obj, 3));
    }

    @Override // X.C4KZ
    public boolean ENf() {
        return AnonymousClass001.A1T(A00(new VR4(0)));
    }

    @Override // X.C4KZ
    public boolean ESZ() {
        C4KZ c4kz = this.A00;
        if (c4kz != null) {
            return c4kz.ESZ();
        }
        throw AnonymousClass001.A0R("Delegate StateUpdater not set");
    }

    @Override // X.C4KZ
    public void Fyy(C2KZ c2kz, Object obj, Object obj2, boolean z) {
        C4KZ c4kz = this.A00;
        if (c4kz == null) {
            throw AnonymousClass001.A0R("Delegate StateUpdater not set");
        }
        c4kz.Fyy(c2kz, obj, obj2, z);
    }

    @Override // X.C4KZ
    public void G6J(AnonymousClass501 anonymousClass501, boolean z) {
        C65054Vlt.A13(anonymousClass501);
        A00(new C82914Aq(0, anonymousClass501, z));
    }

    @Override // X.C4KZ
    public void GKs() {
        C4KZ c4kz = this.A00;
        if (c4kz == null) {
            throw AnonymousClass001.A0R("Delegate StateUpdater not set");
        }
        c4kz.GKs();
    }

    @Override // X.C4KZ
    public void Glw(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        C65054Vlt.A17(c26141Yf, 0);
        C4KZ c4kz = this.A00;
        if (c4kz == null) {
            throw AnonymousClass001.A0R("Delegate StateUpdater not set");
        }
        c4kz.Glw(interfaceC85064Lk, c26141Yf, str, z);
    }

    @Override // X.C4KZ
    public void Glx(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        C65054Vlt.A13(c26141Yf);
        C65054Vlt.A14(interfaceC85064Lk);
        A00(new C3MM(c26141Yf, interfaceC85064Lk, str, 0, z));
    }

    @Override // X.C4KZ
    public void GnC(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        C65054Vlt.A17(anonymousClass501, 0);
        C65054Vlt.A17(c55102rH, 1);
        A00(new C3MM(anonymousClass501, c55102rH, str, 1, z));
    }

    @Override // X.C4KZ
    public void GnD(AnonymousClass501 anonymousClass501, C55102rH c55102rH, boolean z) {
        C65054Vlt.A17(c55102rH, 1);
        C4KZ c4kz = this.A00;
        if (c4kz == null) {
            throw AnonymousClass001.A0R("Delegate StateUpdater not set");
        }
        c4kz.GnD(anonymousClass501, c55102rH, z);
    }

    @Override // X.C4KZ
    public void GnE(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        C65054Vlt.A13(anonymousClass501);
        C65054Vlt.A14(c55102rH);
        A00(new C3MM(anonymousClass501, c55102rH, str, 2, z));
    }
}

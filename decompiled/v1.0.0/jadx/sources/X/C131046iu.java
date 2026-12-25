package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131046iu implements C4KZ, C4IM {
    public final Function0 A00;
    public final int A01;
    public final C8BG A02;

    public C131046iu(C8BG c8bg, Function0 function0, int i) {
        this.A01 = i;
        this.A00 = function0;
        this.A02 = c8bg;
    }

    @Override // X.C4KZ
    public /* bridge */ void ACd(List list) {
        AbstractC67873cU.A00(this, list);
    }

    @Override // X.C4KZ
    public synchronized AbstractC614739f ACu(AnonymousClass501 anonymousClass501, AbstractC614739f abstractC614739f, boolean z) {
        C65054Vlt.A13(anonymousClass501);
        C65054Vlt.A14(abstractC614739f);
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d != null) {
            abstractC614739f = c400223d.A05(abstractC614739f, C26141Yf.A00(anonymousClass501, this.A01), z);
        }
        return abstractC614739f;
    }

    @Override // X.C4KZ
    public boolean AZp(C26141Yf c26141Yf, Object obj, boolean z) {
        C65054Vlt.A17(c26141Yf, 0);
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d != null) {
            return c400223d.A0M(c26141Yf, new C3IG(obj, 3), z);
        }
        return false;
    }

    @Override // X.C4KZ
    public boolean AZq(C26141Yf c26141Yf, Function1 function1, boolean z) {
        boolean A1V = AbstractC213719y.A1V(function1, c26141Yf);
        C400223d c400223d = (C400223d) this.A00.invoke();
        return c400223d != null ? c400223d.A0M(c26141Yf, function1, z) : A1V;
    }

    @Override // X.C4KZ
    public synchronized Object BLw(C2KZ c2kz, Object obj, boolean z) {
        C400223d c400223d;
        c400223d = (C400223d) this.A00.invoke();
        return c400223d != null ? c400223d.A07(c2kz, obj, z) : null;
    }

    @Override // X.C4IM
    public /* bridge */ C400223d BTU() {
        return DnG();
    }

    @Override // X.C4KZ
    public C1XG BrU(C1X4 c1x4, int i) {
        C65054Vlt.A13(c1x4);
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d != null) {
            return c400223d.A03(c1x4, i);
        }
        return null;
    }

    @Override // X.C4KZ
    public C1XG BrV(Object obj) {
        C65054Vlt.A13(obj);
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d != null) {
            return c400223d.A04(obj);
        }
        return null;
    }

    @Override // X.C4IM
    public synchronized C400223d DnG() {
        return (C400223d) this.A00.invoke();
    }

    @Override // X.C4KZ
    public /* bridge */ boolean ENf() {
        return false;
    }

    @Override // X.C4IM
    public /* bridge */ boolean EOe() {
        return true;
    }

    @Override // X.C4KZ
    public boolean ESZ() {
        C400423f c400423f;
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d == null || (c400423f = c400223d.A07) == null) {
            return false;
        }
        return c400423f.A01;
    }

    @Override // X.C4KZ
    public synchronized void Fyy(C2KZ c2kz, Object obj, Object obj2, boolean z) {
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d != null) {
            c400223d.A0C(c2kz, obj, obj2, z);
        }
    }

    @Override // X.C4KZ
    public void G6J(AnonymousClass501 anonymousClass501, boolean z) {
        throw AbstractC213519w.A0x(AbstractC213419v.A00(1635));
    }

    @Override // X.C4KZ
    public void GKs() {
        C400423f c400423f;
        C400223d c400223d = (C400223d) this.A00.invoke();
        if (c400223d == null || (c400423f = c400223d.A07) == null) {
            return;
        }
        c400423f.A01 = false;
    }

    @Override // X.C4KZ
    public void Glw(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        this.A02.G8L(new C131566jm(interfaceC85064Lk, c26141Yf, str, z, AbstractC213719y.A1N(0, c26141Yf, interfaceC85064Lk), false));
    }

    @Override // X.C4KZ
    public void Glx(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        boolean A1V = AbstractC213719y.A1V(c26141Yf, interfaceC85064Lk);
        this.A02.G8L(new C131566jm(interfaceC85064Lk, c26141Yf, str, z, A1V, A1V));
    }

    @Override // X.C4KZ
    public void GnC(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        this.A02.G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A01), str, z, AbstractC213719y.A1N(0, anonymousClass501, c55102rH), false));
    }

    @Override // X.C4KZ
    public void GnD(AnonymousClass501 anonymousClass501, C55102rH c55102rH, boolean z) {
        this.A02.G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A01), null, z, false, AbstractC213719y.A1N(0, anonymousClass501, c55102rH)));
    }

    @Override // X.C4KZ
    public void GnE(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        boolean A1V = AbstractC213719y.A1V(anonymousClass501, c55102rH);
        this.A02.G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A01), str, z, A1V, A1V));
    }
}

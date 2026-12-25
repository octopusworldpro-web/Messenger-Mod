package X;

import com.facebook.debug.tracer.Tracer;

/* renamed from: X.9OJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9OJ implements InterfaceC80773c9o {
    public InterfaceC80773c9o A00;
    public boolean A01;
    public final Thread A02;

    public C9OJ(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        this.A02 = Thread.currentThread();
        this.A00 = interfaceC80773c9o;
    }

    @Override // X.InterfaceC80773c9o
    public C91a Azs(Class cls) {
        InterfaceC80773c9o interfaceC80773c9o;
        C65054Vlt.A17(cls, 0);
        Thread currentThread = Thread.currentThread();
        if (currentThread != this.A02 || (interfaceC80773c9o = this.A00) == null) {
            C15700sj.A0L("ChangeTrackingComposerConfigurationStore", "Tried to access ComposerConfigurationStore on thread %d", AbstractC213619x.A1b(currentThread.getId()));
        } else {
            C91a B0R = interfaceC80773c9o.B0R(cls);
            if (B0R != null) {
                return B0R;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC80773c9o
    public /* synthetic */ C91a Azt(InterfaceC51739Pkr interfaceC51739Pkr) {
        return Azs(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0R(Class cls) {
        InterfaceC80773c9o interfaceC80773c9o;
        C65054Vlt.A17(cls, 0);
        Thread currentThread = Thread.currentThread();
        if (currentThread == this.A02 && (interfaceC80773c9o = this.A00) != null) {
            return interfaceC80773c9o.B0R(cls);
        }
        C15700sj.A0L("ChangeTrackingComposerConfigurationStore", "Tried to access ComposerConfigurationStore on thread %d", AbstractC213619x.A1b(currentThread.getId()));
        return null;
    }

    @Override // X.InterfaceC80773c9o
    public /* synthetic */ C91a B0S(InterfaceC51739Pkr interfaceC51739Pkr) {
        return B0R(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public InterfaceC80773c9o DRP() {
        InterfaceC80773c9o interfaceC80773c9o;
        Thread currentThread = Thread.currentThread();
        if (currentThread == this.A02 && (interfaceC80773c9o = this.A00) != null) {
            return interfaceC80773c9o.DRP();
        }
        C15700sj.A0L("ChangeTrackingComposerConfigurationStore", "Tried to access ComposerConfigurationStore on thread %d", AbstractC213619x.A1b(currentThread.getId()));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r3 == null) goto L6;
     */
    @Override // X.InterfaceC80773c9o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C91a GFU(C91a c91a) {
        InterfaceC80773c9o interfaceC80773c9o;
        C65054Vlt.A17(c91a, 0);
        Thread currentThread = Thread.currentThread();
        if (currentThread == this.A02) {
            interfaceC80773c9o = this.A00;
        } else {
            interfaceC80773c9o = null;
        }
        C15700sj.A0L("ChangeTrackingComposerConfigurationStore", "Tried to access ComposerConfigurationStore on thread %d", AbstractC213619x.A1b(currentThread.getId()));
        if (interfaceC80773c9o == null) {
            return null;
        }
        Class<?> cls = c91a.getClass();
        C91a B0R = interfaceC80773c9o.B0R(cls);
        if (B0R != null && B0R.equals(c91a)) {
            return B0R;
        }
        if (Tracer.A01()) {
            C5Q9.A00(C0PJ.A0c("set layoutConfig : ", C1RH.A01(cls)), new C71852Ypk(this, 62));
        } else {
            this.A01 = true;
        }
        return interfaceC80773c9o.GFU(c91a);
    }

    @Override // X.InterfaceC80773c9o
    public void GG6(C91a... c91aArr) {
        C65054Vlt.A13(c91aArr);
        for (C91a c91a : c91aArr) {
            GFU(c91a);
        }
    }
}

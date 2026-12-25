package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.fdq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92513fdq implements C4I3, C4GZ {
    public static final AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(C92513fdq.class, Object.class, "result");
    public final C4I3 A00;
    public volatile Object result;

    public C92513fdq(C4I3 c4i3) {
        this(EnumC23891Lj.A04, c4i3);
    }

    public final Object A00() {
        Object obj = this.result;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A04;
        if (obj == enumC23891Lj) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, enumC23891Lj, enumC23891Lj2)) {
                if (atomicReferenceFieldUpdater.get(this) != enumC23891Lj) {
                    obj = this.result;
                }
            }
            return EnumC23891Lj.A02;
        }
        if (obj != EnumC23891Lj.A03) {
            if (obj instanceof C04R) {
                throw ((C04R) obj).exception;
            }
            return obj;
        }
        return EnumC23891Lj.A02;
    }

    @Override // X.C4GZ
    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.A00;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A00.getContext();
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A04;
            if (obj2 == enumC23891Lj) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, enumC23891Lj, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != enumC23891Lj) {
                        break;
                    }
                }
                return;
            }
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            if (obj2 != enumC23891Lj2) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(1384));
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A01;
            EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A03;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, enumC23891Lj2, enumC23891Lj3)) {
                if (atomicReferenceFieldUpdater2.get(this) != enumC23891Lj2) {
                    break;
                }
            }
            this.A00.resumeWith(obj);
            return;
        }
    }

    public String toString() {
        return AnonymousClass001.A0g(this.A00, AnonymousClass001.A0x("SafeContinuation for "));
    }

    public C92513fdq(Object obj, C4I3 c4i3) {
        this.A00 = c4i3;
        this.result = obj;
    }
}

package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0IC, reason: invalid class name */
/* loaded from: classes.dex */
public class C0IC extends C0Q9 {
    public static WeakReference A00 = new WeakReference(null);

    public static synchronized C007604b A00() {
        C007604b c007604b;
        synchronized (C0IC.class) {
            c007604b = (C007604b) A00.get();
            if (c007604b == null) {
                c007604b = AbstractC007504a.A01();
                A00 = new WeakReference(c007604b);
            }
        }
        return c007604b;
    }

    public C0IC(C0BD c0bd, C14z c14z, boolean z) {
        super(c0bd, c14z, A00(), "FamilyIntentScope", z);
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A0C;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return true;
    }
}

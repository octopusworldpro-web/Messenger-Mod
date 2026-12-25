package X;

import java.util.List;

/* renamed from: X.356, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass356 implements C4JN {
    public final C4HB A00;

    public AnonymousClass356(C4HB c4hb) {
        this.A00 = c4hb;
    }

    @Override // X.C4JN
    public boolean Alx(C602933c c602933c) {
        return true;
    }

    @Override // X.C4JN
    public int Cfk(C602933c c602933c, int i) {
        List DJN = this.A00.DJN(c602933c);
        if (DJN == null || DJN.isEmpty()) {
            return i + 1;
        }
        for (int i2 = 0; i2 < DJN.size(); i2++) {
            if (AnonymousClass001.A00(DJN.get(i2)) > i) {
                return AnonymousClass001.A00(DJN.get(i2));
            }
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.C4JN
    public InterfaceC83144Bo D7f(C602933c c602933c, int i) {
        boolean z = i >= this.A00.C33(c602933c);
        C50192hm c50192hm = new C50192hm();
        c50192hm.A00 = i;
        c50192hm.A02 = z;
        c50192hm.A01 = false;
        return c50192hm;
    }

    @Override // X.C4JN
    public /* synthetic */ long Dhs(C602933c c602933c) {
        return 100L;
    }

    @Override // X.C4JN
    public /* synthetic */ boolean G1c(C602933c c602933c) {
        return false;
    }

    public AnonymousClass356() {
        this(new C76033sE());
    }
}

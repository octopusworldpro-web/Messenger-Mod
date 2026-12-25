package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.0pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13900pc extends Exception {
    public final C19030yM mError;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C13900pc(C19030yM c19030yM) {
        super(AnonymousClass001.A0g(c19030yM.A00, r1), c19030yM.A04);
        StringBuilder A0s = AnonymousClass001.A0s();
        Integer num = c19030yM.A05;
        A0s.append(num != null ? AbstractC18960yF.A00(num) : StrictModeDI.empty);
        A0s.append(" at ");
        this.mError = c19030yM;
    }
}

package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.26w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407726w {
    public final C13Y A00 = new C57742wP(114720);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        if ((r10.A01 & (1 << 13)) == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0064, code lost:
    
        if ((r10.A01 & (1 << 11)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        if ((r10.A01 & (1 << 12)) == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2L7 A00(C407726w c407726w, UserKey userKey) {
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        Object DrS = c407726w.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C38Z D01 = ((InterfaceC84854Kj) DrS).D01(userKey);
        Integer num = D01.A05;
        Integer num2 = C0PC.A00;
        int i = num == num2 ? 1 : 0;
        c2l7.A0q("m", i);
        int i2 = num == num2 ? 1 : 0;
        c2l7.A0q("f", i2);
        int i3 = num == num2 ? 1 : 0;
        c2l7.A0q("w", i3);
        return c2l7;
    }
}

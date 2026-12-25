package X;

import com.google.common.base.Predicate;

/* renamed from: X.Ppf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52014Ppf implements Predicate {
    public static final C52014Ppf A00 = new C52014Ppf();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r1 == 0) goto L6;
     */
    @Override // com.google.common.base.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        boolean z;
        String str = ((C52189Psn) obj).A0A;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }
}

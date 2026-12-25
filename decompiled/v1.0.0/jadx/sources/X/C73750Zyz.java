package X;

/* renamed from: X.Zyz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73750Zyz extends IllegalStateException {
    public final ZuI field;
    public final String value;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C73750Zyz(ZuI zuI, String str) {
        super(str != null ? C0PJ.A0q(r1, ": ", str) : r1);
        String str2 = zuI.reason;
        this.field = zuI;
        this.value = str;
    }
}

package X;

/* renamed from: X.Zyi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73735Zyi extends Exception {
    public final int zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73735Zyi(String str, Throwable th) {
        super(str, th);
        AbstractC31711kD.A06(str, "Provided message must not be empty.");
        this.zza = 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73735Zyi(String str, int i) {
        super(str);
        AbstractC31711kD.A06(str, "Provided message must not be empty.");
        this.zza = i;
    }
}

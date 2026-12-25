package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.chT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82594chT extends AbstractC1013951n {
    public static final C21801Cb A00 = AbstractC32165Gq0.A0E("cacheKey", "TEXT");
    public static final C21801Cb A05 = AbstractC32165Gq0.A0E("timestamp", "INTEGER");
    public static final C21801Cb A01 = AbstractC32165Gq0.A0E("data", "BLOB");
    public static final C21801Cb A04 = AbstractC32165Gq0.A0E("metadata", "TEXT");
    public static final C21801Cb A03 = AbstractC32165Gq0.A0E("eviction_time", "INTEGER");
    public static final C21801Cb A02 = AbstractC32165Gq0.A0E("eviction_priority", "INTEGER");

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82594chT() {
        super(AbstractC32166Gq1.A0L(r0), ImmutableList.of((Object) r0, (Object) A05, (Object) A01, (Object) A04, (Object) A03, (Object) A02), "stash");
        C21801Cb c21801Cb = A00;
    }
}

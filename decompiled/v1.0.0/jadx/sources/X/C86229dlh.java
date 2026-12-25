package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dlh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86229dlh {
    public int A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public C199149qi A03;
    public String A04;
    public volatile long A05;

    public C86229dlh(android.net.Uri uri, android.net.Uri uri2, C199149qi c199149qi, String str, int i, long j) {
        this.A03 = c199149qi;
        this.A02 = uri;
        this.A01 = uri2;
        this.A00 = i;
        this.A04 = str;
        this.A05 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

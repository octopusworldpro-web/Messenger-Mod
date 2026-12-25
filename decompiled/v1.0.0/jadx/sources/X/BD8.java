package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BD8 {
    public String A01;
    public boolean A03;
    public volatile Long A04;
    public volatile String A05;
    public boolean A02 = false;
    public Integer A00 = null;

    public BD8(String str, String str2, Long l, boolean z) {
        this.A03 = z;
        this.A04 = l;
        this.A05 = str;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

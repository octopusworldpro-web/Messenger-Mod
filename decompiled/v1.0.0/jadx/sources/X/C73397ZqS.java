package X;

import java.io.IOException;

/* renamed from: X.ZqS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73397ZqS extends IOException implements InterfaceC71267YfU {
    public final Integer detailCode;
    public final ZuH error;
    public final String failureReason;
    public final String reason;
    public final String wireName;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C73397ZqS(ZuH zuH, Integer num, String str) {
        super(num != null ? AnonymousClass002.A0M(num, ":", AnonymousClass001.A0w(r0)) : r0);
        C65054Vlt.A13(zuH);
        String str2 = zuH.wireName;
        this.error = zuH;
        this.detailCode = num;
        this.reason = str;
        this.wireName = zuH.wireName;
        this.failureReason = str == null ? num != null ? C5NA.A0z(num) : null : str;
    }

    @Override // X.InterfaceC71267YfU
    public String Btz() {
        return this.failureReason;
    }

    @Override // X.InterfaceC71267YfU
    public String E01() {
        return this.wireName;
    }
}

package X;

import com.facebook.common.util.TriState;
import com.google.common.base.Objects;
import java.util.Arrays;

/* renamed from: X.4h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91374h0 {
    public final TriState A00;
    public final C5LU A01;
    public final C103265Ah A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public C91374h0(TriState triState, C5LU c5lu, C103265Ah c103265Ah, Object obj, String str, String str2) {
        this.A01 = c5lu;
        this.A03 = obj;
        this.A05 = str2;
        this.A04 = str;
        this.A02 = c103265Ah;
        this.A00 = triState;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C91374h0)) {
            return false;
        }
        C91374h0 c91374h0 = (C91374h0) obj;
        return Objects.equal(this.A05, c91374h0.A05) && Objects.equal(this.A01, c91374h0.A01) && Objects.equal(this.A03, c91374h0.A03) && Objects.equal(this.A04, c91374h0.A04) && this.A00 == c91374h0.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A01, this.A03, this.A04, null, null, this.A00});
    }
}

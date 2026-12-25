package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes5.dex */
public final class BEA {
    public final android.net.Uri A00;
    public final ImmutableList A01;

    @Deprecated
    public final ImmutableList A02;
    public final ImmutableMap A03;

    @Deprecated
    public final ImmutableMap A04;
    public final UUID A05;

    @Deprecated
    public final UUID A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final byte[] A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4.A00 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BEA(C20599AAr c20599AAr) {
        boolean z = c20599AAr.A04;
        boolean z2 = z ? false : true;
        C9rK.A05(z2);
        UUID uuid = c20599AAr.A03;
        uuid.getClass();
        this.A05 = uuid;
        this.A06 = uuid;
        this.A00 = c20599AAr.A00;
        ImmutableMap immutableMap = c20599AAr.A02;
        this.A04 = immutableMap;
        this.A03 = immutableMap;
        this.A08 = c20599AAr.A05;
        this.A07 = z;
        this.A09 = c20599AAr.A06;
        ImmutableList immutableList = c20599AAr.A01;
        this.A02 = immutableList;
        this.A01 = immutableList;
        byte[] bArr = c20599AAr.A07;
        this.A0A = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BEA) {
                BEA bea = (BEA) obj;
                if (!this.A05.equals(bea.A05) || !Objects.equals(this.A00, bea.A00) || !Objects.equals(this.A03, bea.A03) || this.A08 != bea.A08 || this.A07 != bea.A07 || this.A09 != bea.A09 || !this.A01.equals(bea.A01) || !Arrays.equals(this.A0A, bea.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, (((((AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A05) + AbstractC213719y.A04(this.A00)) * 31) + (this.A08 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A09 ? 1 : 0)) * 31) + Arrays.hashCode(this.A0A);
    }
}

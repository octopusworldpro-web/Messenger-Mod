package X;

import com.google.common.base.MoreObjects;
import java.util.Objects;

/* renamed from: X.2vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57462vo {
    public final long A00;
    public final long A01;
    public final long A02;
    public final EnumC02240Bo A03;
    public final boolean A04;

    public C57462vo(EnumC02240Bo enumC02240Bo, long j, long j2, long j3) {
        this.A03 = enumC02240Bo;
        this.A02 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A04 = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C57462vo c57462vo = (C57462vo) obj;
                if (this.A03 != c57462vo.A03 || this.A00 != c57462vo.A00 || this.A01 != c57462vo.A01 || this.A04 != c57462vo.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A03, Long.valueOf(this.A00), Long.valueOf(this.A01), Boolean.valueOf(this.A04));
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mConnectionState", this.A03);
        stringHelper.add("mServiceGeneratedMs", this.A02);
        stringHelper.add("mLastConnectionMs", this.A00);
        stringHelper.add("mLastDisconnectMs", this.A01);
        stringHelper.add("mClockSkewDetected", this.A04);
        return stringHelper.toString();
    }

    public C57462vo(EnumC02240Bo enumC02240Bo, long j, long j2, long j3, boolean z) {
        this.A03 = enumC02240Bo;
        this.A02 = j;
        this.A00 = j2;
        this.A01 = j3;
        this.A04 = z;
    }
}

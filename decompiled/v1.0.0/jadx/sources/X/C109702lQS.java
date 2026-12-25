package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.lQS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109702lQS {
    public long A00;
    public long A01;
    public long A02;
    public EnumC02240Bo A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C109702lQS c109702lQS = (C109702lQS) obj;
                if (!this.A04.equals(c109702lQS.A04) || this.A03 != c109702lQS.A03 || this.A00 != c109702lQS.A00 || this.A01 != c109702lQS.A01 || this.A05 != c109702lQS.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mUserId", this.A04);
        stringHelper.add("mConnectionState", this.A03);
        stringHelper.add("mServiceGeneratedMs", this.A02);
        stringHelper.add("mLastConnectionMs", this.A00);
        stringHelper.add("mLastDisconnectMs", this.A01);
        stringHelper.add("mClockSkewDetected", this.A05);
        return stringHelper.toString();
    }
}

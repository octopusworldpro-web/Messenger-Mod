package X;

import com.google.common.base.Platform;

/* renamed from: X.3jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71853jr {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final String A05;

    public AbstractC71853jr(long j, int i, int i2, String str, String str2, long j2) {
        str = Platform.stringIsNullOrEmpty(str) ? AbstractC213619x.A0W() : str;
        this.A00 = i;
        this.A03 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A01 = i2;
        this.A02 = j2;
    }

    public String A00() {
        return ((C65543Rz) this).A01().A0S.A07;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC71853jr) {
            return this.A05.equals(((AbstractC71853jr) obj).A05);
        }
        return false;
    }

    public int hashCode() {
        return this.A05.hashCode();
    }
}

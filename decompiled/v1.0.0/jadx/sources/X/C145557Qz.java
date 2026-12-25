package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.7Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C145557Qz implements Comparable {
    public int A00;
    public long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final File A05;
    public final String A06;
    public final boolean A07;
    public volatile long A08;

    public C145557Qz(File file, String str, long j, long j2, long j3) {
        this.A06 = str;
        this.A04 = j;
        this.A03 = j2;
        this.A07 = file != null;
        this.A05 = file;
        this.A02 = j3;
    }

    public int A04(C145557Qz c145557Qz) {
        String str = this.A06;
        String str2 = c145557Qz.A06;
        if (!str.equals(str2)) {
            return str.compareTo(str2);
        }
        long j = this.A04 - c145557Qz.A04;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C145557Qz c145557Qz = (C145557Qz) obj;
        String str = this.A06;
        String str2 = c145557Qz.A06;
        if (!str.equals(str2)) {
            return str.compareTo(str2);
        }
        long j = this.A04 - c145557Qz.A04;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CacheSpan{");
        A0x.append(this.A06);
        A0x.append(" lat:");
        A0x.append(this.A02);
        A0x.append(" pos: ");
        A0x.append(this.A04);
        A0x.append(AnonymousClass000.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER));
        A0x.append(this.A03);
        return AnonymousClass002.A0R(A0x);
    }

    public C145557Qz(File file, String str, long j, long j2, long j3, boolean z) {
        this.A06 = str;
        this.A04 = j;
        this.A03 = j2;
        this.A07 = z;
        this.A05 = file;
        this.A02 = j3;
        this.A01 = -1L;
        this.A08 = -1L;
    }
}

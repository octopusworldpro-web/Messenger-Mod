package X;

import android.app.PendingIntent;
import java.util.List;

/* renamed from: X.Zcc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73024Zcc extends AbstractC76253ak7 {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public PendingIntent A05;
    public List A06;
    public List A07;
    public List A08;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC76253ak7) {
                C73024Zcc c73024Zcc = (C73024Zcc) ((AbstractC76253ak7) obj);
                if (this.A00 == c73024Zcc.A00 && this.A01 == c73024Zcc.A01 && this.A02 == c73024Zcc.A02 && this.A03 == c73024Zcc.A03 && this.A04 == c73024Zcc.A04) {
                    List list = this.A06;
                    List list2 = c73024Zcc.A06;
                    if (list != null ? list.equals(list2) : list2 == null) {
                        List list3 = this.A07;
                        List list4 = c73024Zcc.A07;
                        if (list3 != null ? list3.equals(list4) : list4 == null) {
                            PendingIntent pendingIntent = this.A05;
                            PendingIntent pendingIntent2 = c73024Zcc.A05;
                            if (pendingIntent != null ? pendingIntent.equals(pendingIntent2) : pendingIntent2 == null) {
                                List list5 = this.A08;
                                List list6 = c73024Zcc.A08;
                                if (list5 != null ? list5.equals(list6) : list6 == null) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = ((((this.A00 ^ 1000003) * 1000003) ^ this.A01) * 1000003) ^ this.A02;
        long j = this.A03;
        long j2 = this.A04;
        long j3 = j2 ^ (j2 >>> 32);
        int i2 = i * 1000003;
        return ((((((((((i2 ^ ((int) (j ^ (j >>> 32)))) * 1000003) ^ ((int) j3)) * 1000003) ^ AnonymousClass002.A04(this.A06)) * 1000003) ^ AnonymousClass002.A04(this.A07)) * 1000003) ^ AnonymousClass002.A04(this.A05)) * 1000003) ^ C1A0.A02(this.A08);
    }

    public final String toString() {
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        long j = this.A03;
        long j2 = this.A04;
        String valueOf = String.valueOf(this.A06);
        String valueOf2 = String.valueOf(this.A07);
        String valueOf3 = String.valueOf(this.A05);
        String valueOf4 = String.valueOf(this.A08);
        StringBuilder A0u = AnonymousClass001.A0u(i, "SplitInstallSessionState{sessionId=");
        A0u.append(", status=");
        A0u.append(i2);
        A0u.append(", errorCode=");
        A0u.append(i3);
        A0u.append(", bytesDownloaded=");
        A0u.append(j);
        A0u.append(", totalBytesToDownload=");
        A0u.append(j2);
        A0u.append(", moduleNamesNullable=");
        A0u.append(valueOf);
        A0u.append(", languagesNullable=");
        A0u.append(valueOf2);
        A0u.append(", resolutionIntent=");
        A0u.append(valueOf3);
        A0u.append(", splitFileIntents=");
        return AbstractC71803Yog.A0j(valueOf4, A0u);
    }
}

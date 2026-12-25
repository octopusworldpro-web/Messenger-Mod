package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87828eJE implements BTV {
    public long A01;
    public long A03;
    public long A04;
    public long A02 = 0;
    public long A00 = -9223372036854775807L;

    public C87828eJE(long j, long j2, long j3) {
        this.A01 = j;
        this.A04 = j2;
        this.A03 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87828eJE c87828eJE = (C87828eJE) obj;
                if (this.A02 != c87828eJE.A02 || this.A01 != c87828eJE.A01 || this.A00 != c87828eJE.A00 || this.A04 != c87828eJE.A04 || this.A03 != c87828eJE.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, (527 + ((int) (j ^ (j >>> 32)))) * 31))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Motion photo metadata: photoStartPosition=");
        A0x.append(this.A02);
        A0x.append(AnonymousClass000.A00(FilterIds.OSLO));
        A0x.append(this.A01);
        A0x.append(", photoPresentationTimestampUs=");
        A0x.append(this.A00);
        A0x.append(", videoStartPosition=");
        A0x.append(this.A04);
        A0x.append(", videoSize=");
        A0x.append(this.A03);
        return A0x.toString();
    }
}

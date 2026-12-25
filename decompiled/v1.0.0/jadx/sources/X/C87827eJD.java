package X;

import com.google.common.base.Joiner;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.eJD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87827eJD implements BTV {
    public final int A00;
    public final int A01;
    public final String A02;
    public final byte[] A03;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r6.length == 8) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0049, code lost:
    
        if (r0 == 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if (r6.length == 4) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r8 == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87827eJD(String str, byte[] bArr, int i, int i2) {
        String str2;
        boolean z = false;
        switch (str.hashCode()) {
            case -1949883051:
                if (str.equals(AbstractC166098Op.A00(1397))) {
                    if (i2 == 23) {
                        break;
                    }
                    C9rK.A04(z);
                    break;
                }
                break;
            case -269399509:
                if (str.equals("auxiliary.tracks.interleaved")) {
                    if (i2 == 75) {
                        if (bArr.length == 1) {
                            byte b = bArr[0];
                            if (b != 0) {
                            }
                            z = true;
                        }
                    }
                    C9rK.A04(z);
                    break;
                }
                break;
            case 1011693540:
                str2 = "auxiliary.tracks.length";
                if (str.equals(str2)) {
                    if (i2 == 78) {
                        break;
                    }
                    C9rK.A04(z);
                    break;
                }
                break;
            case 1098277265:
                str2 = "auxiliary.tracks.offset";
                if (str.equals(str2)) {
                }
                break;
            case 2002123038:
                if (str.equals("auxiliary.tracks.map")) {
                }
                break;
        }
        this.A02 = str;
        this.A03 = bArr;
        this.A00 = i;
        this.A01 = i2;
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
                C87827eJD c87827eJD = (C87827eJD) obj;
                if (!this.A02.equals(c87827eJD.A02) || !Arrays.equals(this.A03, c87827eJD.A03) || this.A00 != c87827eJD.A00 || this.A01 != c87827eJD.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.A02) + Arrays.hashCode(this.A03)) * 31) + this.A00) * 31) + this.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00a6 A[LOOP:0: B:18:0x00a4->B:19:0x00a6, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String obj;
        int length;
        int i;
        int i2 = this.A01;
        if (i2 == 0) {
            if (this.A02.equals("auxiliary.tracks.map")) {
                byte[] bArr = this.A03;
                byte b = bArr[1];
                ArrayList A11 = AnonymousClass001.A11();
                for (int i3 = 0; i3 < b; i3++) {
                    AnonymousClass001.A1M(A11, bArr[i3 + 2]);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("track types = ");
                Joiner.on(',').appendTo(A0s, A11);
                obj = A0s.toString();
            }
            byte[] bArr2 = this.A03;
            length = bArr2.length;
            StringBuilder sb = new StringBuilder(length * 2);
            while (i < length) {
            }
            obj = sb.toString();
        } else if (i2 == 1) {
            obj = new String(this.A03, StandardCharsets.UTF_8);
        } else if (i2 == 23) {
            obj = String.valueOf(Float.intBitsToFloat(AnonymousClass297.A02(this.A03)));
        } else if (i2 == 67) {
            obj = String.valueOf(AnonymousClass297.A02(this.A03));
        } else if (i2 != 75) {
            if (i2 == 78) {
                obj = String.valueOf(new ADS(this.A03).A0J());
            }
            byte[] bArr22 = this.A03;
            length = bArr22.length;
            StringBuilder sb2 = new StringBuilder(length * 2);
            for (i = 0; i < length; i++) {
                sb2.append(Character.forDigit((bArr22[i] >> 4) & 15, 16));
                sb2.append(Character.forDigit(bArr22[i] & 15, 16));
            }
            obj = sb2.toString();
        } else {
            obj = String.valueOf(this.A03[0] & 255);
        }
        return C0PJ.A11("mdta: key=", this.A02, ", value=", obj);
    }
}

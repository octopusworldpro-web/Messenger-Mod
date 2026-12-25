package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.eJG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87830eJG implements BTV {
    public static final C200779ud A06;
    public static final C200779ud A07;
    public int A00;
    public final long A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final byte[] A05;

    static {
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A02("application/id3");
        A06 = AbstractC81184cHo.A0L(A0K);
        C200749ua A0K2 = AbstractC81184cHo.A0K();
        A0K2.A02("application/x-scte35");
        A07 = AbstractC81184cHo.A0L(A0K2);
    }

    public C87830eJG(String str, String str2, byte[] bArr, long j, long j2) {
        this.A03 = str;
        this.A04 = str2;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = bArr;
    }

    @Override // X.BTV
    public byte[] E0h() {
        if (E0i() != null) {
            return this.A05;
        }
        return null;
    }

    @Override // X.BTV
    public C200779ud E0i() {
        String str;
        String str2 = this.A03;
        switch (str2.hashCode()) {
            case -1468477611:
                if (str2.equals("urn:scte:scte35:2014:bin")) {
                    return A07;
                }
                return null;
            case -795945609:
                str = "https://aomedia.org/emsg/ID3";
                break;
            case 1303648457:
                str = "https://developer.apple.com/streaming/emsg-id3";
                break;
            default:
                return null;
        }
        if (str2.equals(str)) {
            return A06;
        }
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87830eJG c87830eJG = (C87830eJG) obj;
                if (this.A01 != c87830eJG.A01 || this.A02 != c87830eJG.A02 || !Objects.equals(this.A03, c87830eJG.A03) || !Objects.equals(this.A04, c87830eJG.A04) || !Arrays.equals(this.A05, c87830eJG.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A02 = AbstractC166138Ot.A02(this.A03);
        String str = this.A04;
        int A022 = AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, (A02 + (str != null ? str.hashCode() : 0)) * 31)) + Arrays.hashCode(this.A05);
        this.A00 = A022;
        return A022;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EMSG: scheme=");
        A0x.append(this.A03);
        A0x.append(", id=");
        A0x.append(this.A02);
        A0x.append(AbstractC71802Yof.A00(4));
        A0x.append(this.A01);
        A0x.append(", value=");
        return AnonymousClass001.A0k(this.A04, A0x);
    }
}

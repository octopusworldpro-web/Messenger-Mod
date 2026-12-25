package X;

import android.text.TextUtils;
import androidx.media3.common.DrmInitData;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Ascii;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.Objects;
import java.util.UUID;

/* renamed from: X.9ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200779ud {
    public static final C200779ud A0g = new C200779ud(new C200749ua());
    public int A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final int A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final long A0R;
    public final C20676ADu A0S;
    public final DrmInitData A0T;
    public final C20671ADo A0U;
    public final Object A0V;
    public final String A0W;
    public final String A0X;
    public final String A0Y;
    public final String A0Z;
    public final String A0a;
    public final String A0b;
    public final List A0c;
    public final List A0d;
    public final boolean A0e;
    public final byte[] A0f;

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C200779ud(C200749ua c200749ua) {
        String lowerCase;
        BDs bDs;
        String str;
        int i;
        String str2;
        this.A0Y = c200749ua.A0W;
        String str3 = c200749ua.A0Y;
        if (str3 == null) {
            lowerCase = null;
        } else {
            try {
                lowerCase = new Locale(str3).getISO3Language();
            } catch (MissingResourceException unused) {
                lowerCase = Ascii.toLowerCase(str3);
            }
        }
        this.A0a = lowerCase;
        List list = c200749ua.A0b;
        if (list.isEmpty() && (str2 = c200749ua.A0X) != null) {
            list = ImmutableList.of((Object) new BDs(lowerCase, str2));
        } else {
            if (!list.isEmpty() && c200749ua.A0X == null) {
                this.A0d = list;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        bDs = (BDs) it.next();
                        if (TextUtils.equals(bDs.A00, lowerCase)) {
                            break;
                        }
                    } else {
                        bDs = (BDs) AbstractC213519w.A0n(list);
                        break;
                    }
                }
                str = bDs.A01;
                this.A0Z = str;
                this.A0M = c200749ua.A0K;
                this.A0J = c200749ua.A0H;
                int i2 = c200749ua.A03;
                this.A04 = i2;
                int i3 = c200749ua.A0G;
                this.A0I = i3;
                this.A05 = i3 != -1 ? i3 : i2;
                this.A0W = c200749ua.A0U;
                this.A0U = c200749ua.A0S;
                this.A0V = c200749ua.A0T;
                this.A0X = c200749ua.A0V;
                this.A0b = c200749ua.A0Z;
                this.A0E = c200749ua.A0C;
                this.A0F = c200749ua.A0D;
                List list2 = c200749ua.A0a;
                this.A0c = list2 == null ? Collections.EMPTY_LIST : list2;
                DrmInitData drmInitData = c200749ua.A0R;
                this.A0T = drmInitData;
                this.A0R = c200749ua.A0P;
                this.A0e = c200749ua.A0c;
                this.A0Q = c200749ua.A0O;
                this.A0D = c200749ua.A0B;
                this.A0A = c200749ua.A08;
                this.A09 = c200749ua.A07;
                this.A01 = c200749ua.A00;
                int i4 = c200749ua.A0I;
                this.A0K = i4 == -1 ? 0 : i4;
                float f = c200749ua.A01;
                this.A02 = f == -1.0f ? 1.0f : f;
                this.A0f = c200749ua.A0d;
                this.A0N = c200749ua.A0L;
                this.A0S = c200749ua.A0Q;
                this.A0G = c200749ua.A0E;
                this.A06 = c200749ua.A04;
                this.A0L = c200749ua.A0J;
                this.A0H = c200749ua.A0F;
                int i5 = c200749ua.A09;
                this.A0B = i5 == -1 ? 0 : i5;
                int i6 = c200749ua.A0A;
                this.A0C = i6 != -1 ? i6 : 0;
                this.A03 = c200749ua.A02;
                this.A08 = c200749ua.A06;
                this.A0O = c200749ua.A0M;
                this.A0P = c200749ua.A0N;
                i = c200749ua.A05;
                if (i != 0 && drmInitData != null) {
                    this.A07 = 1;
                    return;
                }
                this.A07 = i;
            }
            if (!list.isEmpty() || c200749ua.A0X != null) {
                for (int i7 = 0; i7 < list.size(); i7++) {
                    if (!((BDs) list.get(i7)).A01.equals(c200749ua.A0X)) {
                    }
                }
                throw AbstractC213519w.A0i();
            }
        }
        this.A0d = list;
        str = c200749ua.A0X;
        this.A0Z = str;
        this.A0M = c200749ua.A0K;
        this.A0J = c200749ua.A0H;
        int i22 = c200749ua.A03;
        this.A04 = i22;
        int i32 = c200749ua.A0G;
        this.A0I = i32;
        this.A05 = i32 != -1 ? i32 : i22;
        this.A0W = c200749ua.A0U;
        this.A0U = c200749ua.A0S;
        this.A0V = c200749ua.A0T;
        this.A0X = c200749ua.A0V;
        this.A0b = c200749ua.A0Z;
        this.A0E = c200749ua.A0C;
        this.A0F = c200749ua.A0D;
        List list22 = c200749ua.A0a;
        this.A0c = list22 == null ? Collections.EMPTY_LIST : list22;
        DrmInitData drmInitData2 = c200749ua.A0R;
        this.A0T = drmInitData2;
        this.A0R = c200749ua.A0P;
        this.A0e = c200749ua.A0c;
        this.A0Q = c200749ua.A0O;
        this.A0D = c200749ua.A0B;
        this.A0A = c200749ua.A08;
        this.A09 = c200749ua.A07;
        this.A01 = c200749ua.A00;
        int i42 = c200749ua.A0I;
        this.A0K = i42 == -1 ? 0 : i42;
        float f2 = c200749ua.A01;
        this.A02 = f2 == -1.0f ? 1.0f : f2;
        this.A0f = c200749ua.A0d;
        this.A0N = c200749ua.A0L;
        this.A0S = c200749ua.A0Q;
        this.A0G = c200749ua.A0E;
        this.A06 = c200749ua.A04;
        this.A0L = c200749ua.A0J;
        this.A0H = c200749ua.A0F;
        int i52 = c200749ua.A09;
        this.A0B = i52 == -1 ? 0 : i52;
        int i62 = c200749ua.A0A;
        this.A0C = i62 != -1 ? i62 : 0;
        this.A03 = c200749ua.A02;
        this.A08 = c200749ua.A06;
        this.A0O = c200749ua.A0M;
        this.A0P = c200749ua.A0N;
        i = c200749ua.A05;
        if (i != 0) {
        }
        this.A07 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x014b, code lost:
    
        if (r4.A01 == (-1)) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(C200779ud c200779ud) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        if (c200779ud == null) {
            return StrictModeDI.empty;
        }
        Joiner on = Joiner.on(',');
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("id=");
        A0s.append(c200779ud.A0Y);
        A0s.append(C5N8.A00(38));
        A0s.append(c200779ud.A0b);
        String str = c200779ud.A0X;
        if (str != null) {
            A0s.append(", container=");
            A0s.append(str);
        }
        int i6 = c200779ud.A05;
        if (i6 != -1) {
            A0s.append(", bitrate=");
            A0s.append(i6);
        }
        String str2 = c200779ud.A0W;
        if (str2 != null) {
            A0s.append(", codecs=");
            A0s.append(str2);
        }
        DrmInitData drmInitData = c200779ud.A0T;
        if (drmInitData != null) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            for (int i7 = 0; i7 < drmInitData.A00; i7++) {
                UUID uuid = drmInitData.A02[i7].A02;
                A12.add(uuid.equals(AbstractC81910cU8.A01) ? "cenc" : uuid.equals(AbstractC81910cU8.A00) ? "clearkey" : uuid.equals(AbstractC81910cU8.A02) ? "playready" : uuid.equals(AbstractC81910cU8.A04) ? "widevine" : uuid.equals(AbstractC81910cU8.A03) ? "universal" : AbstractC213819z.A0Z("unknown (", uuid));
            }
            A0s.append(", drm=[");
            on.appendTo(A0s, A12);
            A0s.append(']');
        }
        int i8 = c200779ud.A0Q;
        if (i8 != -1 && (i5 = c200779ud.A0D) != -1) {
            AnonymousClass002.A0o(", res=", "x", A0s, i8);
            A0s.append(i5);
        }
        int i9 = c200779ud.A0A;
        if (i9 != -1 && (i4 = c200779ud.A09) != -1) {
            AnonymousClass002.A0o(", decRes=", "x", A0s, i9);
            A0s.append(i4);
        }
        float f = c200779ud.A02;
        double d = f;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            A0s.append(", par=");
            A0s.append(String.format(Locale.US, "%.3f", Float.valueOf(f)));
        }
        C20676ADu c20676ADu = c200779ud.A0S;
        if (c20676ADu != null && (((i = c20676ADu.A05) != -1 && c20676ADu.A01 != -1) || (c20676ADu.A03 != -1 && c20676ADu.A02 != -1 && c20676ADu.A04 != -1))) {
            A0s.append(AbstractC71802Yof.A00(11));
            int i10 = c20676ADu.A03;
            String format = (i10 == -1 || (i2 = c20676ADu.A02) == -1 || (i3 = c20676ADu.A04) == -1) ? "NA/NA/NA" : String.format(Locale.US, "%s/%s/%s", i10 != 6 ? i10 != 1 ? i10 != 2 ? C0PJ.A0V("Undefined color space ", i10) : "BT601" : "BT709" : "BT2020", i2 != 1 ? i2 != 2 ? C0PJ.A0V("Undefined color range ", i2) : "Limited range" : "Full range", C20676ADu.A03(i3));
            boolean z = i != -1;
            A0s.append(C0PJ.A0q(format, "/", z ? C0PJ.A0A(i, c20676ADu.A01, "/") : "NA/NA"));
        }
        float f2 = c200779ud.A01;
        if (f2 != -1.0f) {
            A0s.append(", fps=");
            A0s.append(f2);
        }
        int i11 = c200779ud.A0G;
        if (i11 != -1) {
            A0s.append(", maxSubLayers=");
            A0s.append(i11);
        }
        int i12 = c200779ud.A06;
        if (i12 != -1) {
            A0s.append(", channels=");
            A0s.append(i12);
        }
        int i13 = c200779ud.A0L;
        if (i13 != -1) {
            A0s.append(", sample_rate=");
            A0s.append(i13);
        }
        String str3 = c200779ud.A0a;
        if (str3 != null) {
            A0s.append(", language=");
            A0s.append(str3);
        }
        List list = c200779ud.A0d;
        if (!list.isEmpty()) {
            A0s.append(", labels=[");
            on.appendTo(A0s, C22q.A01(new C81442cMP(0), list));
            A0s.append("]");
        }
        int i14 = c200779ud.A0M;
        if (i14 != 0) {
            A0s.append(", selectionFlags=[");
            ArrayList A11 = AnonymousClass001.A11();
            if ((i14 & 4) != 0) {
                A11.add("auto");
            }
            if ((i14 & 1) != 0) {
                A11.add("default");
            }
            if ((i14 & 2) != 0) {
                A11.add("forced");
            }
            on.appendTo(A0s, A11);
            A0s.append("]");
        }
        int i15 = c200779ud.A0J;
        if (i15 != 0) {
            A0s.append(", roleFlags=[");
            ArrayList A112 = AnonymousClass001.A11();
            if ((i15 & 1) != 0) {
                A112.add("main");
            }
            if ((i15 & 2) != 0) {
                A112.add("alt");
            }
            if ((i15 & 4) != 0) {
                A112.add("supplementary");
            }
            if ((i15 & 8) != 0) {
                A112.add("commentary");
            }
            if ((i15 & 16) != 0) {
                A112.add("dub");
            }
            if ((i15 & 32) != 0) {
                A112.add("emergency");
            }
            if ((i15 & 64) != 0) {
                A112.add(C4NA.A00(MapboxConstants.ANIMATION_DURATION));
            }
            if ((i15 & 128) != 0) {
                A112.add("subtitle");
            }
            if ((i15 & 256) != 0) {
                A112.add("sign");
            }
            if ((i15 & 512) != 0) {
                A112.add("describes-video");
            }
            if ((i15 & 1024) != 0) {
                A112.add("describes-music");
            }
            if ((i15 & 2048) != 0) {
                A112.add("enhanced-intelligibility");
            }
            if ((i15 & 4096) != 0) {
                A112.add("transcribes-dialog");
            }
            if ((i15 & 8192) != 0) {
                A112.add("easy-read");
            }
            if ((i15 & 16384) != 0) {
                A112.add("trick-play");
            }
            if ((32768 & i15) != 0) {
                A112.add("auxiliary");
            }
            on.appendTo(A0s, A112);
            A0s.append("]");
        }
        Object obj = c200779ud.A0V;
        if (obj != null) {
            A0s.append(", customData=");
            A0s.append(obj);
        }
        if ((i15 & 32768) != 0) {
            A0s.append(", auxiliaryTrackType=");
            A0s.append("undefined");
        }
        return A0s.toString();
    }

    public boolean A01(C200779ud c200779ud) {
        List list = this.A0c;
        int size = list.size();
        List list2 = c200779ud.A0c;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        int i;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C200779ud c200779ud = (C200779ud) obj;
                int i2 = this.A00;
                if ((i2 == 0 || (i = c200779ud.A00) == 0 || i2 == i) && this.A0M == c200779ud.A0M && this.A0J == c200779ud.A0J && this.A04 == c200779ud.A04 && this.A0I == c200779ud.A0I && this.A0E == c200779ud.A0E && this.A0R == c200779ud.A0R && this.A0Q == c200779ud.A0Q && this.A0D == c200779ud.A0D && this.A0A == c200779ud.A0A && this.A09 == c200779ud.A09 && this.A0K == c200779ud.A0K && this.A0N == c200779ud.A0N && this.A0G == c200779ud.A0G && this.A06 == c200779ud.A06 && this.A0L == c200779ud.A0L && this.A0H == c200779ud.A0H && this.A0B == c200779ud.A0B && this.A0C == c200779ud.A0C && this.A03 == c200779ud.A03 && this.A0O == c200779ud.A0O && this.A0P == c200779ud.A0P && this.A07 == c200779ud.A07 && Float.compare(this.A01, c200779ud.A01) == 0 && Float.compare(this.A02, c200779ud.A02) == 0 && Objects.equals(this.A0Y, c200779ud.A0Y) && Objects.equals(this.A0Z, c200779ud.A0Z) && this.A0d.equals(c200779ud.A0d) && Objects.equals(this.A0W, c200779ud.A0W) && Objects.equals(this.A0X, c200779ud.A0X) && Objects.equals(this.A0b, c200779ud.A0b) && Objects.equals(this.A0a, c200779ud.A0a) && Arrays.equals(this.A0f, c200779ud.A0f) && Objects.equals(this.A0U, c200779ud.A0U) && Objects.equals(this.A0S, c200779ud.A0S) && Objects.equals(this.A0T, c200779ud.A0T) && A01(c200779ud) && Objects.equals(this.A0V, c200779ud.A0V)) {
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
        int A01 = ((((((((((((((((((((C1A0.A01((C1A0.A01((((((((((((((((((((((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.A0Y)) + AbstractC213719y.A05(this.A0Z)) * 31) + this.A0d.hashCode()) * 31) + AbstractC213719y.A05(this.A0a)) * 31) + this.A0M) * 31) + this.A0J) * 31 * 31) + this.A04) * 31) + this.A0I) * 31) + AbstractC213719y.A05(this.A0W)) * 31) + AnonymousClass002.A04(this.A0U)) * 31) + AnonymousClass002.A04(this.A0V)) * 31) + AbstractC213719y.A05(this.A0X)) * 31) + C5N9.A07(this.A0b)) * 31) + this.A0E) * 31) + ((int) this.A0R)) * 31) + this.A0Q) * 31) + this.A0D) * 31) + this.A0A) * 31) + this.A09) * 31, this.A01) + this.A0K) * 31, this.A02) + this.A0N) * 31) + this.A0G) * 31) + this.A06) * 31) + this.A0L) * 31) + this.A0H) * 31) + this.A0B) * 31) + this.A0C) * 31) + this.A03) * 31) + this.A0O) * 31) + this.A0P) * 31) + this.A07;
        this.A00 = A01;
        return A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Format(");
        A0x.append(this.A0Y);
        A0x.append(", ");
        A0x.append(this.A0Z);
        A0x.append(", ");
        A0x.append(this.A0X);
        A0x.append(", ");
        A0x.append(this.A0b);
        A0x.append(", ");
        A0x.append(this.A0W);
        A0x.append(", ");
        A0x.append(this.A05);
        A0x.append(", ");
        A0x.append(this.A0a);
        A0x.append(", [");
        A0x.append(this.A0Q);
        A0x.append(", ");
        A0x.append(this.A0D);
        A0x.append(", ");
        A0x.append(this.A01);
        A0x.append(", ");
        A0x.append(this.A0S);
        A0x.append("], [");
        A0x.append(this.A06);
        A0x.append(", ");
        A0x.append(this.A0L);
        return AnonymousClass001.A0k("])", A0x);
    }
}

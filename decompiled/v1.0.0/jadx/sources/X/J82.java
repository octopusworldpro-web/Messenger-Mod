package X;

import com.facebook.common.util.ExifOrientation;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J82 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public android.net.Uri A05;
    public android.net.Uri A06;
    public ExifOrientation A07;
    public EnumC135206qh A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final J82 A00(MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        android.net.Uri uri = mediaResource.A0H;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        String str = mediaResource.A0p;
        ExifOrientation exifOrientation = mediaResource.A0I;
        android.net.Uri uri2 = mediaResource.A0F;
        boolean z = mediaResource.A1B;
        int i = mediaResource.A02;
        int i2 = mediaResource.A01;
        long j = mediaResource.A07;
        long j2 = mediaResource.A06;
        long j3 = mediaResource.A05;
        boolean z2 = mediaResource.A18;
        boolean z3 = mediaResource.A1D;
        J82 j82 = new J82();
        j82.A06 = uri;
        j82.A08 = enumC135206qh;
        j82.A09 = str;
        j82.A07 = exifOrientation;
        j82.A05 = uri2;
        j82.A0C = z;
        j82.A01 = i;
        j82.A00 = i2;
        j82.A04 = j;
        j82.A03 = j2;
        j82.A02 = j3;
        j82.A0A = z2;
        j82.A0B = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j82;
    }

    @NeverInline
    public static final J82 A01(MediaResource mediaResource) {
        while (true) {
            MediaResource mediaResource2 = mediaResource.A0S;
            if (mediaResource2 == null) {
                return A00(mediaResource);
            }
            mediaResource = mediaResource2;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                J82 j82 = (J82) obj;
                if (!C65054Vlt.areEqual(this.A06, j82.A06) || this.A08 != j82.A08 || !C65054Vlt.areEqual(this.A09, j82.A09) || this.A07 != j82.A07 || !C65054Vlt.areEqual(this.A05, j82.A05) || this.A0C != j82.A0C || this.A01 != j82.A01 || this.A00 != j82.A00 || this.A04 != j82.A04 || this.A03 != j82.A03 || this.A02 != j82.A02 || this.A0A != j82.A0A || this.A0B != j82.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A06, this.A08, this.A09, this.A07, this.A05, Boolean.valueOf(this.A0C), Integer.valueOf(this.A01), Integer.valueOf(this.A00), Long.valueOf(this.A04), Long.valueOf(this.A03), Long.valueOf(this.A02), Boolean.valueOf(this.A0A), Boolean.valueOf(this.A0B)});
    }
}

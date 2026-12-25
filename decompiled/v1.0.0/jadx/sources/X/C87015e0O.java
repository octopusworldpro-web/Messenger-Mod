package X;

import android.media.CamcorderProfile;
import java.io.FileDescriptor;

/* renamed from: X.e0O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87015e0O {
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C87085e1l A0B;
    public FileDescriptor A0C;
    public String A0F;
    public boolean A0G = true;
    public int A00 = 0;
    public int A05 = 0;
    public long A07 = -1;
    public long A08 = -1;
    public long A09 = -1;
    public long A0A = -1;
    public long A06 = -1;
    public Boolean A0D = false;
    public Long A0E = -1L;

    public C87015e0O(FileDescriptor fileDescriptor, String str, int i, int i2, int i3, int i4) {
        if (str == null && fileDescriptor == null) {
            throw AnonymousClass001.A0P("Both file path or file descriptor must be not be null, one must be set.");
        }
        if (i == 0) {
            throw AnonymousClass001.A0P("Frame width must be greater 0");
        }
        if (i2 == 0) {
            throw AnonymousClass001.A0P("Frame height must be greater 0");
        }
        this.A0F = str;
        this.A0C = fileDescriptor;
        this.A03 = i;
        this.A02 = i2;
        this.A04 = i3;
        this.A01 = i4;
    }

    public static void A00(CamcorderProfile camcorderProfile, C87015e0O c87015e0O, C85847dey c85847dey, int i) {
        c87015e0O.A01(c85847dey, Integer.valueOf(i));
        c87015e0O.A01(C87085e1l.A0X, Integer.valueOf(camcorderProfile.videoCodec));
    }

    public void A01(C85847dey c85847dey, Object obj) {
        switch (c85847dey.A00) {
            case 7:
                this.A00 = AnonymousClass001.A00(obj);
                break;
            case 8:
                this.A05 = AnonymousClass001.A00(obj);
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                this.A0B = (C87085e1l) obj;
                break;
            case 13:
                this.A08 = AnonymousClass001.A04(obj);
                break;
        }
    }
}

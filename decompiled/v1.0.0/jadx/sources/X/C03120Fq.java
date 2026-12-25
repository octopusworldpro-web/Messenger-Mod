package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import java.io.FilterWriter;
import java.io.Writer;

/* renamed from: X.0Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03120Fq extends FilterWriter {
    public static final byte[] A01 = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90};
    public char A00;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (r1 > 122) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006a, code lost:
    
        if (r1 != 95) goto L18;
     */
    @Override // java.io.FilterWriter, java.io.Writer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void write(int i) {
        int i2;
        byte b;
        char c = (char) i;
        char c2 = this.A00;
        if (c2 != 0) {
            if ((c & 63488) != 55296 || (c & 1024) == 0) {
                A00(UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                this.A00 = (char) 0;
                write(c);
                return;
            } else {
                int i3 = ((c2 << '\n') + c) - UrlEncodingWriter.U16_SURROGATE_OFFSET;
                A00((byte) ((i3 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                A00((byte) (((i3 >> 12) & 63) | 128));
                A00((byte) (((i3 >> 6) & 63) | 128));
                A00((byte) ((i3 & 63) | 128));
                this.A00 = (char) 0;
                return;
            }
        }
        int i4 = 65535 & c;
        if (i4 >= 128) {
            if (i4 < 2048) {
                i2 = (c >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
            } else {
                if ((c & 63488) == 55296) {
                    if ((c & 1024) == 0) {
                        this.A00 = c;
                        return;
                    } else {
                        A00(UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                        return;
                    }
                }
                A00((byte) ((c >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                i2 = ((c >> 6) & 63) | 128;
            }
            A00((byte) i2);
            A00((byte) ((c & '?') | 128));
            return;
        }
        byte b2 = (byte) c;
        if (b2 < 97) {
            if (b2 >= 65) {
                b = 90;
            } else {
                if (b2 < 48) {
                    if (b2 != 46 && b2 != 45 && b2 != 42) {
                        if (b2 == 32) {
                            ((FilterWriter) this).out.write(43);
                            return;
                        }
                        A00(b2);
                        return;
                    }
                    ((FilterWriter) this).out.write(b2);
                }
                b = 57;
            }
            if (b2 > b) {
            }
            ((FilterWriter) this).out.write(b2);
        }
    }

    private void A00(byte b) {
        ((FilterWriter) this).out.write(37);
        Writer writer = ((FilterWriter) this).out;
        byte[] bArr = A01;
        writer.write(bArr[(b >> 4) & 15]);
        ((FilterWriter) this).out.write(bArr[b & 15]);
    }

    @Override // java.io.FilterWriter, java.io.Writer, java.io.Flushable
    public void flush() {
        if (this.A00 != 0) {
            A00(UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            this.A00 = (char) 0;
        }
        super.flush();
    }

    public C03120Fq(Writer writer) {
        super(writer);
        this.A00 = (char) 0;
    }

    @Override // java.io.FilterWriter, java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        flush();
    }

    @Override // java.io.FilterWriter, java.io.Writer
    public void write(String str, int i, int i2) {
        synchronized (((Writer) this).lock) {
            for (int i3 = i; i3 < i + i2; i3++) {
                write(str.charAt(i3));
            }
        }
    }

    @Override // java.io.FilterWriter, java.io.Writer
    public void write(char[] cArr, int i, int i2) {
        synchronized (((Writer) this).lock) {
            for (int i3 = i; i3 < i + i2; i3++) {
                write(cArr[i3]);
            }
        }
    }
}

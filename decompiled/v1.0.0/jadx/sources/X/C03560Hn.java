package X;

import java.io.FilterWriter;
import java.io.Writer;
import java.util.Arrays;

/* renamed from: X.0Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03560Hn extends FilterWriter {
    public static final void A00(Writer writer, char c) {
        String str;
        if (c == '\f') {
            writer.write(92);
            c = 'f';
        } else if (c == '\r') {
            writer.write(92);
            c = 'r';
        } else if (c != '\"' && c != '\\') {
            switch (c) {
                case '\b':
                    writer.write(92);
                    c = 'b';
                    break;
                case '\t':
                    writer.write(92);
                    c = 't';
                    break;
                case '\n':
                    writer.write(92);
                    str = "n";
                    writer.write(str);
                    return;
                default:
                    if (c <= 31 || c == 8232 || c == 8233) {
                        str = String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(c)}, 1));
                        writer.write(str);
                        return;
                    }
                    break;
            }
        } else {
            writer.write(92);
        }
        writer.write(c);
    }

    @Override // java.io.FilterWriter, java.io.Writer
    public void write(int i) {
        Writer writer = ((FilterWriter) this).out;
        C65054Vlt.A0q(writer);
        A00(writer, (char) i);
    }

    public C03560Hn(Writer writer) {
        super(writer);
    }

    @Override // java.io.FilterWriter, java.io.Writer
    public void write(String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        Writer writer = ((FilterWriter) this).out;
        C65054Vlt.A0q(writer);
        int i3 = i2 + i;
        int i4 = i;
        while (i < i3) {
            char charAt = str.charAt(i);
            if (charAt == '\"' || charAt == '\\' || charAt <= 31 || charAt == 8232 || charAt == 8233) {
                if (i > i4) {
                    writer.write(str, i4, i - i4);
                }
                A00(writer, charAt);
                i4 = i + 1;
            }
            i++;
        }
        if (i3 > i4) {
            writer.write(str, i4, i3 - i4);
        }
    }

    @Override // java.io.FilterWriter, java.io.Writer
    public void write(char[] cArr, int i, int i2) {
        C65054Vlt.A17(cArr, 0);
        Writer writer = ((FilterWriter) this).out;
        C65054Vlt.A0q(writer);
        int i3 = i2 + i;
        int i4 = i;
        while (i < i3) {
            char c = cArr[i];
            if (c == '\"' || c == '\\' || c <= 31 || c == 8232 || c == 8233) {
                if (i > i4) {
                    writer.write(cArr, i4, i - i4);
                }
                A00(writer, c);
                i4 = i + 1;
            }
            i++;
        }
        if (i3 > i4) {
            writer.write(cArr, i4, i3 - i4);
        }
    }
}

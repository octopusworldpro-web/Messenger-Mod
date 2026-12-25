package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.stream.JsonReader;
import java.io.Reader;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.6IN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IN extends JsonReader {
    public int A00;
    public int[] A01;
    public Object[] A02;
    public String[] A03;
    public static final Reader A05 = new Reader() { // from class: X.7mV
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    };
    public static final Object A04 = AnonymousClass001.A0W();

    public C6IN(JsonElement jsonElement) {
        super(A05);
        this.A02 = new Object[32];
        this.A00 = 0;
        this.A03 = new String[32];
        this.A01 = new int[32];
        A04(this, jsonElement);
    }

    public static Object A00(C6IN c6in) {
        Object[] objArr = c6in.A02;
        int i = c6in.A00 - 1;
        c6in.A00 = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public static String A01(C6IN c6in, boolean z) {
        StringBuilder A0x = AnonymousClass001.A0x("$");
        int i = 0;
        while (true) {
            int i2 = c6in.A00;
            if (i >= i2) {
                return A0x.toString();
            }
            Object[] objArr = c6in.A02;
            Object obj = objArr[i];
            if (obj instanceof JsonArray) {
                i++;
                if (i < i2 && (objArr[i] instanceof Iterator)) {
                    int i3 = c6in.A01[i];
                    if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                        i3--;
                    }
                    A0x.append('[');
                    A0x.append(i3);
                    A0x.append(']');
                }
            } else if ((obj instanceof JsonObject) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                A0x.append('.');
                String str = c6in.A03[i];
                if (str != null) {
                    A0x.append(str);
                }
            }
            i++;
        }
    }

    public static void A03(C6IN c6in, Integer num) {
        if (c6in.A0I() == num) {
            return;
        }
        String A00 = X64.A00(num);
        Integer A0I = c6in.A0I();
        throw C5NC.A0Y(c6in, A00, A0I != null ? X64.A00(A0I) : StrictModeDI.empty);
    }

    public static void A04(C6IN c6in, Object obj) {
        int i = c6in.A00;
        Object[] objArr = c6in.A02;
        if (i == objArr.length) {
            int i2 = i * 2;
            c6in.A02 = Arrays.copyOf(objArr, i2);
            c6in.A01 = Arrays.copyOf(c6in.A01, i2);
            c6in.A03 = (String[]) Arrays.copyOf(c6in.A03, i2);
        }
        Object[] objArr2 = c6in.A02;
        int i3 = c6in.A00;
        c6in.A00 = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // com.google.gson.stream.JsonReader
    public String toString() {
        return C0PJ.A0c(AnonymousClass001.A0e(this), C0PJ.A0c(" at path ", A01(this, false)));
    }
}

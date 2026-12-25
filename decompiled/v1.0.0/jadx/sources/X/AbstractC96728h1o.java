package X;

import java.nio.charset.Charset;

/* renamed from: X.h1o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96728h1o {
    public static final String A00;
    public static final boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if ("EUC_JP".equalsIgnoreCase(r1) != false) goto L6;
     */
    static {
        String name = Charset.defaultCharset().name();
        A00 = name;
        boolean z = "SJIS".equalsIgnoreCase(name);
        A01 = z;
    }
}

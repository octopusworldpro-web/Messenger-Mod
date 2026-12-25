package X;

import java.io.Serializable;

/* renamed from: X.2Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41352Ar implements Serializable {
    public static final long serialVersionUID = 1;
    public final String arrayEmptySeparator;
    public final char arrayValueSeparator;
    public final C2As arrayValueSpacing;
    public final String objectEmptySeparator;
    public final char objectEntrySeparator;
    public final C2As objectEntrySpacing;
    public final char objectFieldValueSeparator;
    public final C2As objectFieldValueSpacing;
    public final String rootSeparator;

    public C41352Ar(C2As c2As, C2As c2As2, C2As c2As3, String str, String str2, String str3, char c, char c2, char c3) {
        this.rootSeparator = str;
        this.objectFieldValueSeparator = c;
        this.objectFieldValueSpacing = c2As;
        this.objectEntrySeparator = c2;
        this.objectEntrySpacing = c2As2;
        this.objectEmptySeparator = str2;
        this.arrayValueSeparator = c3;
        this.arrayValueSpacing = c2As3;
        this.arrayEmptySeparator = str3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41352Ar() {
        this(r1, r2, r2, " ", " ", " ", ':', ',', ',');
        C2As c2As = C2As.BOTH;
        C2As c2As2 = C2As.NONE;
    }
}

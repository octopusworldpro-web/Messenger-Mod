package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSD {
    public static final OSD A00;

    static {
        OSD osd = new OSD();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = osd;
    }

    public OSD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OSD) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }
}

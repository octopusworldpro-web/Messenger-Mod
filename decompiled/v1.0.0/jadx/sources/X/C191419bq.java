package X;

import java.util.List;

/* renamed from: X.9bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191419bq {
    public static final C2Ri A01 = new C2Ri(C191419bq.class, null);
    public final List A00;

    public C191419bq(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C191419bq) && this.A00.equals(((C191419bq) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

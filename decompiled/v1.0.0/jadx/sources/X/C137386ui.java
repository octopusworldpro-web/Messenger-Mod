package X;

/* renamed from: X.6ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137386ui {
    public static final C137386ui A01 = new C137386ui(C92366faw.A00);
    public final java.util.Map A00;

    public C137386ui(java.util.Map map) {
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C137386ui) && this.A00.equals(((C137386ui) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MediaDownloadControlStatuses(statuses=", this.A00);
    }

    public C137386ui() {
        this(C92366faw.A00);
    }
}

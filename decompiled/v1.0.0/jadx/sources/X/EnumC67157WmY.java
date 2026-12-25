package X;

/* renamed from: X.WmY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67157WmY implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    TRIGGER("trigger"),
    /* JADX INFO: Fake field, exist only in values array */
    FETCH_START("fetch_start"),
    /* JADX INFO: Fake field, exist only in values array */
    FETCH_COMPLETE("fetch_complete"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_WRITE("cache_write"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_READ("cache_read"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE_EVICT("cache_evict"),
    /* JADX INFO: Fake field, exist only in values array */
    ELIGIBILITY_CHECK("eligibility_check"),
    /* JADX INFO: Fake field, exist only in values array */
    IMPRESSION("impression"),
    /* JADX INFO: Fake field, exist only in values array */
    CLASH_MANAGEMENT("clash_management");

    public final String mValue;

    EnumC67157WmY(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}

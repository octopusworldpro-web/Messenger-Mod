package X;

/* renamed from: X.ZDb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72637ZDb extends AbstractC76238ajm {
    public final ZsM A00;

    public C72637ZDb(ZsM zsM) {
        super(zsM, null, C0PC.A08, C0PC.A0C, "no_wifi_promote_mobile_data_usage", null, null, 112);
        this.A00 = zsM;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72637ZDb) && this.A00 == ((C72637ZDb) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

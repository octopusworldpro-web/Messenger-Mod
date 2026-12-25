package X;

/* renamed from: X.4l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93494l3 extends C3HU {
    public static final C93494l3 A00 = new C93494l3();

    public C93494l3() {
        super(12, 13);
    }

    @Override // X.C3HU
    public void A01(C5MB c5mb) {
        C65054Vlt.A13(c5mb);
        c5mb.execSQL("UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL ");
        c5mb.execSQL("UPDATE workspec SET content_uri_triggers = x'' WHERE content_uri_triggers is NULL");
    }
}

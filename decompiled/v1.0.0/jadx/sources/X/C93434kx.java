package X;

/* renamed from: X.4kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93434kx extends C3HU {
    public static final C93434kx A00 = new C93434kx();

    public C93434kx() {
        super(4, 5);
    }

    @Override // X.C3HU
    public void A01(C5MB c5mb) {
        C65054Vlt.A13(c5mb);
        c5mb.execSQL("ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1");
        c5mb.execSQL("ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1");
    }
}

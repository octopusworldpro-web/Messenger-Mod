package X;

import android.provider.MediaStore;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.90H, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90H implements InterfaceC80763c9d {
    public static final C90H A00 = new C90H();
    public static final String[] A01;

    static {
        A01 = (String[]) AbstractC57732wO.A0O(new String[]{"_id", "_data", "date_modified", "date_added", "media_type", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "mime_type", "_size", TraceFieldType.Duration, "orientation", C90I.A00() ? "is_favorite" : null, "datetaken"}).toArray(new String[0]);
    }

    @Override // X.InterfaceC80763c9d
    public String BKf() {
        return AbstractC32164Gpz.A00(99);
    }

    @Override // X.InterfaceC80763c9d
    public String BfD() {
        return "_data";
    }

    @Override // X.InterfaceC80763c9d
    public String BfZ() {
        return "date_modified";
    }

    @Override // X.InterfaceC80763c9d
    public String Bfd() {
        return "datetaken";
    }

    @Override // X.InterfaceC80763c9d
    public String Bkt() {
        return TraceFieldType.Duration;
    }

    @Override // X.InterfaceC80763c9d
    public String BuQ() {
        return "is_favorite";
    }

    @Override // X.InterfaceC80763c9d
    public String By2() {
        return "_size";
    }

    @Override // X.InterfaceC80763c9d
    public String C6Q() {
        return Property.ICON_TEXT_FIT_HEIGHT;
    }

    @Override // X.InterfaceC80763c9d
    public String CaQ() {
        return "mime_type";
    }

    @Override // X.InterfaceC80763c9d
    public String Co0() {
        return "orientation";
    }

    @Override // X.InterfaceC80763c9d
    public String[] D5u() {
        return A01;
    }

    @Override // X.InterfaceC80763c9d
    public android.net.Uri D7z() {
        android.net.Uri contentUri = MediaStore.Files.getContentUri("external");
        C65054Vlt.A0r(contentUri);
        return contentUri;
    }

    @Override // X.InterfaceC80763c9d
    public String DM3() {
        return "media_type=1 OR media_type=3";
    }

    @Override // X.InterfaceC80763c9d
    public String DSB() {
        return "date_added DESC, date_modified DESC, _data DESC";
    }

    @Override // X.InterfaceC80763c9d
    public String Dzn() {
        return Property.ICON_TEXT_FIT_WIDTH;
    }
}

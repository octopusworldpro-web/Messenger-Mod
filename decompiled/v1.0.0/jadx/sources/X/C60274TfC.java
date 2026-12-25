package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.EnumMap;
import java.util.Random;

/* renamed from: X.TfC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60274TfC extends AbstractC87344e7p {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadKey A03;
    public EnumMap A04;
    public boolean A05;

    private final int A00(EnumC84195dCL enumC84195dCL) {
        EnumMap enumMap = this.A04;
        Object obj = enumMap.get(enumC84195dCL);
        if (obj == null) {
            obj = Integer.valueOf(new Random().nextInt());
            enumMap.put((EnumMap) enumC84195dCL, (EnumC84195dCL) obj);
        }
        return AnonymousClass001.A00(obj);
    }

    private final void A01(FbUserSession fbUserSession, String str, String str2) {
        AbstractC213619x.A1O(this.A02);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("messenger_room_content_actions");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            KD9.A1H(A5e, this.A03.A0z());
            if (str2 != null) {
                KD9.A1K(A5e, str2);
            }
            A5e.Eg3();
        }
    }

    private final void A02(EnumC84195dCL enumC84195dCL, int i) {
        AbstractC166118Or.A0R(this.A01).markerStart(i, A00(enumC84195dCL));
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, A00(enumC84195dCL), "thread_type", this.A03.A07.toString());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(i, A00(enumC84195dCL), "tab_type", enumC84195dCL.name());
    }

    private final void A03(EnumC84195dCL enumC84195dCL, String str, int i, short s) {
        int A00 = A00(enumC84195dCL);
        if (s == 3 && str != null && AbstractC166118Or.A0R(this.A01).isMarkerOn(i, A00)) {
            AbstractC166118Or.A0R(this.A01).markerAnnotate(i, A00, "failure_reason", str);
        }
        AbstractC166118Or.A0R(this.A01).markerEnd(i, A00, s);
    }

    @Override // X.AbstractC87344e7p
    public ThreadKey A08() {
        return this.A03;
    }

    @Override // X.AbstractC87344e7p
    public String A09() {
        return this.A03.A0z();
    }

    @Override // X.AbstractC87344e7p
    public void A0C(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A01(fbUserSession, "open_content_panel", null);
    }

    @Override // X.AbstractC87344e7p
    public void A0D(FbUserSession fbUserSession) {
    }

    @Override // X.AbstractC87344e7p
    public void A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A05) {
            return;
        }
        this.A05 = true;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1095));
        if (A5e.isSampled()) {
            KD9.A1H(A5e, this.A03.A0z());
            KDB.A1B(A5e, false);
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC87344e7p
    public void A0G(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        C65054Vlt.A13(fbUserSession);
        int ordinal = enumC84195dCL.ordinal();
        String str = "click_shared_link";
        switch (ordinal) {
            case 0:
            case 3:
                str = "click_shared_media";
                break;
            case 2:
            case 4:
                str = "click_shared_file";
                break;
        }
        String str2 = "links_tab";
        switch (ordinal) {
            case 0:
            case 3:
                str2 = "media_tab";
                break;
            case 2:
            case 4:
                str2 = "files_tab";
                break;
        }
        A01(fbUserSession, str, str2);
    }

    @Override // X.AbstractC87344e7p
    public void A0H(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        A02(enumC84195dCL, 707723266);
    }

    @Override // X.AbstractC87344e7p
    public void A0I(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        C65054Vlt.A14(enumC84195dCL);
        String str = "open_links_tab";
        switch (enumC84195dCL.ordinal()) {
            case 0:
            case 3:
                str = "open_media_tab";
                break;
            case 1:
            case 5:
                break;
            case 2:
            case 4:
                str = "open_files_tab";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        A01(fbUserSession, str, null);
    }

    @Override // X.AbstractC87344e7p
    public void A0J(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL) {
        A02(enumC84195dCL, 707723265);
    }

    @Override // X.AbstractC87344e7p
    public void A0K(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str) {
        C65054Vlt.A13(fbUserSession);
        A0H(fbUserSession, enumC84195dCL);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(707723266, A00(enumC84195dCL), Property.SYMBOL_Z_ORDER_SOURCE, str);
    }

    @Override // X.AbstractC87344e7p
    public void A0L(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str) {
        C65054Vlt.A13(fbUserSession);
        A0J(fbUserSession, enumC84195dCL);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(707723265, A00(enumC84195dCL), Property.SYMBOL_Z_ORDER_SOURCE, str);
    }

    @Override // X.AbstractC87344e7p
    public void A0M(FbUserSession fbUserSession, EnumC84195dCL enumC84195dCL, String str, String str2) {
        short s;
        if (str.equals("ERROR")) {
            s = 3;
        } else {
            s = 2;
            if (str.equals("CANCELLED")) {
                s = 4;
            }
        }
        A03(enumC84195dCL, str2, 707723266, s);
        A03(enumC84195dCL, str2, 707723265, s);
    }

    @Override // X.AbstractC87344e7p
    public void A0Q(EnumC84195dCL enumC84195dCL) {
        AbstractC166118Or.A0R(this.A01).markerEnd(707723266, A00(enumC84195dCL), (short) 2);
        AbstractC166118Or.A0R(this.A01).markerEnd(707723265, A00(enumC84195dCL), (short) 2);
    }

    @Override // X.AbstractC87344e7p
    public void A0R(EnumC84195dCL enumC84195dCL, Integer num) {
        AbstractC166118Or.A0R(this.A01).markerPoint(707723266, A00(enumC84195dCL), UCI.A00(num));
    }

    @Override // X.AbstractC87344e7p
    public void A0S(EnumC84195dCL enumC84195dCL, String str) {
        AbstractC166118Or.A0R(this.A01).markerAnnotate(707723266, A00(enumC84195dCL), "attachment_num", str);
    }

    @Override // X.AbstractC87344e7p
    public boolean A0T() {
        return true;
    }

    @Override // X.AbstractC87344e7p
    public boolean A0V() {
        return false;
    }
}

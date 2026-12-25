package X;

import android.content.Intent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lRP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109761lRP {
    public static final void A00(Intent intent, InterfaceC110797liw interfaceC110797liw, InterfaceC92151fXL interfaceC92151fXL, InterfaceC92152fXM interfaceC92152fXM, C86541drM c86541drM, Boolean bool) {
        InterfaceC92238fYl interfaceC92238fYl;
        intent.putExtra("app_id", c86541drM == null ? "" : c86541drM.A0W);
        if (interfaceC110797liw != null) {
            EnumC67124Wll C81 = interfaceC110797liw.C81();
            intent.putExtra(AnonymousClass000.A00(1018), C81 != null ? C81.toString() : null);
            intent.putExtra(AnonymousClass000.A00(1129), interfaceC110797liw.Czy());
        }
        if (interfaceC92151fXL != null) {
            intent.putExtra(AnonymousClass000.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), interfaceC92151fXL.getName());
            intent.putExtra(AnonymousClass000.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), interfaceC92151fXL.D5M());
        }
        if (interfaceC92152fXM != null) {
            intent.putExtra(AnonymousClass000.A00(994), interfaceC92152fXM.D5M());
        }
        if (c86541drM != null && (interfaceC92238fYl = c86541drM.A0B) != null) {
            intent.putExtra(AnonymousClass000.A00(1053), interfaceC92238fYl.CK1());
            intent.putExtra(AnonymousClass000.A00(FilterIds.BOOST), interfaceC92238fYl.C1T());
            intent.putExtra(AnonymousClass000.A00(986), interfaceC92238fYl.Bqx());
            intent.putExtra(AnonymousClass000.A00(1209), interfaceC92238fYl.DQ5());
        }
        intent.putExtra(AnonymousClass000.A00(1206), bool);
    }
}

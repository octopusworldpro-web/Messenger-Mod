package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.os.Build;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaicamera.MetaAiCameraTileService;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaimessage.MetaAiMessageTileService;
import com.facebook.messaging.appwidget.quickwidgetsettings.metaaivoice.MetaAiVoiceTileService;

/* renamed from: X.3Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64403Mo extends TileService {
    private final void A00() {
        if (getQsTile() != null) {
            if (Build.VERSION.SDK_INT >= 29) {
                Tile qsTile = getQsTile();
                int i = ((PackageItemInfo) getApplicationContext().getApplicationInfo()).labelRes;
                qsTile.setSubtitle(i == 0 ? ((PackageItemInfo) getApplicationInfo()).nonLocalizedLabel.toString() : getString(i));
            }
            getQsTile().setState(2);
            getQsTile().updateTile();
        }
    }

    private final void A01(EnumC53905Qmc enumC53905Qmc) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A03()).A5e("meta_ai_widget_interaction");
        if (A5e.isSampled()) {
            A5e.A7z(enumC53905Qmc, "interaction_type");
            A5e.A7z(EnumC66133Ww.QUICK_SETTING_TILE, "surface_type");
            A5e.A7z(this instanceof MetaAiVoiceTileService ? ((MetaAiVoiceTileService) this).A00 : this instanceof MetaAiMessageTileService ? ((MetaAiMessageTileService) this).A00 : ((MetaAiCameraTileService) this).A00, "feature_type");
            A5e.Eg3();
        }
    }

    @Override // android.service.quicksettings.TileService
    public void onClick() {
        Intent intent;
        String str;
        String str2;
        super.onClick();
        A01(EnumC53905Qmc.WIDGET_TAPPED);
        if (this instanceof MetaAiVoiceTileService) {
            intent = new Intent();
            str = "com_facebook_messaging_appwidget_meta_ai_extra";
            str2 = "voice";
        } else {
            boolean z = this instanceof MetaAiMessageTileService;
            intent = new Intent();
            str = "com_facebook_messaging_appwidget_meta_ai_extra";
            str2 = z ? "text" : "camera";
        }
        intent.putExtra(str, str2);
        Intent intent2 = new Intent(intent);
        intent2.setClassName("com.facebook.orca", C5N8.A00(318));
        if (Build.VERSION.SDK_INT < 34) {
            intent2.setFlags(335544320);
            startActivityAndCollapse(intent2);
            return;
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(intent2, getClassLoader());
        PendingIntent A01 = anonymousClass095.A01(this, 0, 201326592);
        if (A01 != null) {
            startActivityAndCollapse(A01);
        }
    }

    @Override // android.service.quicksettings.TileService
    public void onStartListening() {
        super.onStartListening();
        A00();
    }

    @Override // android.service.quicksettings.TileService
    public void onTileAdded() {
        super.onTileAdded();
        A00();
        A01(EnumC53905Qmc.WIDGET_ADDED);
    }

    @Override // android.service.quicksettings.TileService
    public void onTileRemoved() {
        super.onTileRemoved();
        A01(EnumC53905Qmc.WIDGET_REMOVED);
    }
}

package X;

import android.util.LruCache;
import com.facebook.acra.ACRA;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21551Aq implements C8DM, C8DL {
    public String A00;
    public final LruCache A03 = new LruCache(10);
    public final LruCache A02 = new LruCache(128);
    public final C13X A01 = new C57742wP(18151);

    public final void A00(long j, String str, int i) {
        this.A02.put(C0PJ.A0a(":", j, str), Integer.valueOf(i));
    }

    @Override // X.C8DL
    public void ABy(C130326hY c130326hY, java.util.Map map) {
        Number number;
        Object obj;
        Number number2;
        C65054Vlt.A17(map, 0);
        Object obj2 = map.get("att_pk");
        if (!(obj2 instanceof Long) || (number = (Number) obj2) == null || !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).BJN(36311736582147783L) || (obj = this.A03.get(number)) == null) {
            return;
        }
        String A0s = AbstractC65056Vlv.A0s(", ", "", "", C3B2.A04(new C02460Cn(ACRA.SESSION_ID_KEY, obj)).entrySet(), new C63803Ju(3), -1);
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("product_extras", A0s);
        String str = (String) map.get("att_local_id");
        if (str != null && (number2 = (Number) this.A02.get(C0PJ.A0a(":", number.longValue(), str))) != null) {
            markerEditor.annotate(AbstractC166098Op.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), number2.intValue());
        }
        Object obj3 = map.get("msys_thread_pk");
        if (!(obj3 instanceof String) || obj3 == null) {
            return;
        }
        markerEditor.annotate("render_on_foreground", obj3.equals(this.A00));
    }

    @Override // X.C8DM
    public void FFj(C6hM c6hM, Integer num) {
        java.util.Map map;
        if (num == C0PC.A01) {
            C130216hD c130216hD = c6hM.A07;
            Object obj = null;
            if (c130216hD != null && (map = c130216hD.A0G) != null) {
                obj = map.get("att_pk");
            }
            if ((obj instanceof Long) && obj != null && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).BJN(36311736582147783L)) {
                LruCache lruCache = this.A03;
                Number number = (Number) lruCache.get(obj);
                if (number == null || System.currentTimeMillis() - number.longValue() > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                    lruCache.put(obj, Long.valueOf(System.currentTimeMillis()));
                }
            }
        }
    }
}

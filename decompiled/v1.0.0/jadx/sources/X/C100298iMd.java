package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100298iMd implements C0T5, C1RQ {
    public final int $t;

    public C100298iMd(int i) {
        this.$t = i;
    }

    @Override // X.C1RQ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj3);
                long j = ((C98267hcW) obj5).A00;
                String obj6 = ((CharSequence) obj4).subSequence(C98267hcW.A02(j), C98267hcW.A01(j)).toString();
                Intent putExtra = new Intent().setAction(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)).setType(C4NA.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)).putExtra(AbstractC213419v.A00(763), A1T);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = putExtra.setClassName(((PackageItemInfo) activityInfo).packageName, ((PackageItemInfo) activityInfo).name);
                className.putExtra(AbstractC65047Vll.A00(490), obj6);
                ((Context) obj).startActivity(className);
                break;
            case 1:
            case 2:
            case 3:
                InterfaceC101152igb interfaceC101152igb = (InterfaceC101152igb) obj;
                InterfaceC101377imR interfaceC101377imR = (InterfaceC101377imR) obj2;
                Function0 function0 = (Function0) obj3;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
                int A00 = AnonymousClass001.A00(obj5);
                int A05 = (A00 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101152igb, A00) ? 1 : 0) | A00 : A00;
                if ((A00 & 48) == 0) {
                    A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC101377imR, A00) ? 1 : 0);
                }
                if ((A00 & 384) == 0) {
                    A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
                }
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    AbstractC98262hcQ.A05(interfaceC101152igb, interfaceC101377imR, interfaceC05310Qg, function0, A05 & 1022);
                    break;
                }
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}

package X;

import android.content.ClipData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import java.util.List;

/* renamed from: X.Poh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51957Poh implements SYX {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C51957Poh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        if (this.$t == 0) {
            CallPermissionsActivity callPermissionsActivity = (CallPermissionsActivity) this.A01;
            callPermissionsActivity.A04 = true;
            RtcCallStartParams rtcCallStartParams = callPermissionsActivity.A01;
            if (rtcCallStartParams == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            AbstractC166118Or.A1F(new ATN("NoDevicePermission"), ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00);
            callPermissionsActivity.finish();
        }
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        if (this.$t != 0) {
            C1409172h.A00((ClipData) this.A00, (C1409172h) this.A01);
            return;
        }
        CallPermissionsActivity callPermissionsActivity = (CallPermissionsActivity) this.A01;
        callPermissionsActivity.A04 = true;
        RtcCallStartParams rtcCallStartParams = callPermissionsActivity.A01;
        if (rtcCallStartParams == null) {
            throw AnonymousClass001.A0Q();
        }
        CallPermissionsActivity.A1L(true, AnonymousClass001.A1b((List) this.A00, 0));
        FbUserSession fbUserSession = callPermissionsActivity.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
        FbUserSession fbUserSession2 = callPermissionsActivity.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c1413574j.A0L(fbUserSession2, rtcCallStartParams);
        C96084q1.A01("CallPermissionsActivity", "onPermissionsGranted", new Object[0]);
        callPermissionsActivity.finish();
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        if (this.$t != 0) {
            return;
        }
        boolean A1N = AbstractC213719y.A1N(0, strArr, strArr2);
        CallPermissionsActivity callPermissionsActivity = (CallPermissionsActivity) this.A01;
        callPermissionsActivity.A04 = A1N;
        RtcCallStartParams rtcCallStartParams = callPermissionsActivity.A01;
        if (rtcCallStartParams == null) {
            throw AnonymousClass001.A0Q();
        }
        CallPermissionsActivity.A1L(false, strArr);
        CallPermissionsActivity.A1L(false, strArr2);
        C96084q1.A01("CallPermissionsActivity", "onPermissionsNotGranted", new Object[0]);
        int length = strArr.length;
        AbstractC166108Oq.A1S("CallPermissionsActivity", AnonymousClass002.A0P("onPermissionsNotGranted - permissionsNotGranted", AbstractC51769PlL.A1F(strArr, length)));
        int length2 = strArr2.length;
        AbstractC166108Oq.A1S("CallPermissionsActivity", AnonymousClass002.A0P("onPermissionsNotGranted - permissionsNeverAsk", AbstractC51769PlL.A1F(strArr2, length2)));
        if ((length == A1N && "android.permission.CAMERA".equals(strArr[0])) || (length2 == A1N && "android.permission.CAMERA".equals(strArr2[0]))) {
            C51832PmU c51832PmU = new C51832PmU(rtcCallStartParams);
            c51832PmU.A0N = false;
            rtcCallStartParams = new RtcCallStartParams(c51832PmU);
            FbUserSession fbUserSession = callPermissionsActivity.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((C396821m) AbstractC21971Cx.A06(fbUserSession, 17191)).A0B(A1N);
        }
        if (callPermissionsActivity.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean z = rtcCallStartParams.A0N;
        if (CallPermissionsActivity.A1M(strArr2, strArr, z)) {
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            AbstractC166118Or.A1F(new ATN("NoDevicePermission"), ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00);
            C52068PqX c52068PqX = (C52068PqX) AbstractC213519w.A0l(callPermissionsActivity.A06);
            FbUserSession fbUserSession2 = callPermissionsActivity.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String valueOf = String.valueOf(rtcCallStartParams.A00);
            String str2 = rtcCallStartParams.A0I;
            C65054Vlt.A0r(str2);
            c52068PqX.A01(fbUserSession2, str, valueOf, "P2P", str2, "NoDevicePermission", z);
        } else {
            C96084q1.A01("CallPermissionsActivity", AbstractC166098Op.A00(735), new Object[0]);
            FbUserSession fbUserSession3 = callPermissionsActivity.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession3, 49446);
            FbUserSession fbUserSession4 = callPermissionsActivity.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c1413574j.A0L(fbUserSession4, rtcCallStartParams);
        }
        callPermissionsActivity.finish();
    }
}

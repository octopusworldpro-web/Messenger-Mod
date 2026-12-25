package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.290, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass290 {
    public final C13Y A02 = new C57762wR(17293);
    public final C13Y A01 = new C57762wR(17294);
    public final C13Y A00 = new C57762wR(17302);

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|2|3|(6:(5:5|(2:8|6)|9|10|(2:12|(16:14|15|16|17|18|19|20|21|22|(1:24)|26|27|28|(4:34|35|36|(2:40|(1:42)))|47|48)))|27|28|(6:30|32|34|35|36|(3:38|40|(0)))|47|48)|58|20|21|22|(0)|26|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0239, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x023a, code lost:
    
        r0 = 1317179772;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0134 A[Catch: all -> 0x0239, TRY_LEAVE, TryCatch #3 {all -> 0x0239, blocks: (B:22:0x012e, B:24:0x0134), top: B:21:0x012e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01d9 A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #4 {all -> 0x022f, blocks: (B:28:0x0178, B:30:0x0186, B:32:0x018a, B:36:0x0194, B:38:0x019f, B:40:0x01a5, B:42:0x01d9, B:45:0x0227, B:35:0x0190), top: B:27:0x0178, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(FbUserSession fbUserSession, Context context) {
        int i;
        FbUserSessionImpl fbUserSessionImpl;
        String str;
        int i2;
        AnonymousClass293 anonymousClass293;
        DblLiteCredentials A01;
        String str2;
        DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        AnonymousClass291 anonymousClass291 = (AnonymousClass291) DrS;
        AbstractC02420Ci.A05("PreviouslyAuthenticatedNonceHelper.maybeRequestNonceToken", -1593795509);
        try {
            fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            str = fbUserSessionImpl.A00;
        } catch (Throwable th) {
            th = th;
            i = -1017975649;
            AbstractC02420Ci.A00(i);
            throw th;
        }
        try {
            if (!((MobileConfigUnsafeContext) ((InterfaceC71779YoG) anonymousClass291.A01.DrS())).BJN(2324148683815272115L)) {
                FbSharedPreferences A012 = AnonymousClass291.A01(anonymousClass291);
                C21391Aa c21391Aa = AbstractC411328z.A04;
                java.util.Set keySet = A012.BpU(c21391Aa).keySet();
                C65054Vlt.A0r(keySet);
                ArrayList arrayList = new ArrayList(C7X2.A07(keySet, 10));
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    String A0C = ((AbstractC61813Au) it.next()).A0C();
                    C65054Vlt.A0r(A0C);
                    String A0C2 = c21391Aa.A0C();
                    C65054Vlt.A0r(A0C2);
                    arrayList.add(AbstractC27628Dw9.A0j(A0C2, A0C));
                }
                if (!arrayList.contains(str)) {
                    FbSharedPreferences A013 = AnonymousClass291.A01(anonymousClass291);
                    C21391Aa c21391Aa2 = AnonymousClass292.A03;
                    if (System.currentTimeMillis() - A013.COS((C21391Aa) c21391Aa2.A0B(str), 0L) > 864000000) {
                        C395320w c395320w = new C395320w();
                        HashMap hashMap = new HashMap();
                        InterfaceC64555Vdf edit = AnonymousClass291.A01(anonymousClass291).edit();
                        edit.Fz9((C21391Aa) c21391Aa2.A0B(str), System.currentTimeMillis());
                        edit.commit();
                        C51811Pm8 c51811Pm8 = new C51811Pm8(1, context, fbUserSession, c395320w, anonymousClass291, hashMap);
                        CallerContext callerContext = C99734x4.A00;
                        C57762wR c57762wR = new C57762wR(16441);
                        String A04 = ((C1Or) C57822wX.A01(16673)).A04();
                        Bundle bundle = new Bundle();
                        bundle.putString("account_id", fbUserSessionImpl.A02);
                        bundle.putString("machine_id", A04);
                        C1GT.A0I(c51811Pm8, C4U9.A00(C4U6.A01(bundle, fbUserSession, C99734x4.A00, (BlueServiceOperationFactory) c57762wR.DrS(), "msgr_set_previously_authenticated_nonce", 1, 1013793355), true), (Executor) C57822wX.A01(17917));
                        i2 = -1517972008;
                        AbstractC02420Ci.A00(i2);
                        C13Y c13y = this.A01;
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        anonymousClass293 = (AnonymousClass293) DrS2;
                        AbstractC02420Ci.A05("MaaBlockStoreHelper.maybeRefreshCloudNonce", -1273905861);
                        if (AnonymousClass293.A04(fbUserSession, anonymousClass293, null)) {
                            C21391Aa c21391Aa3 = (C21391Aa) C1Os.A0e.A0B(str);
                            InterfaceC64555Vdf edit2 = AnonymousClass293.A01(anonymousClass293).edit();
                            edit2.Fz9(c21391Aa3, System.currentTimeMillis());
                            edit2.commit();
                            AnonymousClass293.A02(context, fbUserSession, EnumC100444yX.A05, anonymousClass293);
                        }
                        AbstractC02420Ci.A00(-1949593779);
                        Object DrS3 = c13y.DrS();
                        C65054Vlt.A0r(DrS3);
                        ((AnonymousClass293) DrS3).A08(fbUserSession, context);
                        C65054Vlt.A0r(this.A00.DrS());
                        AbstractC02420Ci.A05("AccountSwitchLocalAuthHelper.maybePersistOrRefreshLocalAuthAfterColdStart", 1179338520);
                        A01 = ((AnonymousClass295) C57822wX.A01(17296)).A01(str);
                        if (A01 != null && (str2 = A01.nonce) != null && str2.length() != 0) {
                            Object A014 = C57822wX.A01(17303);
                            C65054Vlt.A0r(A014);
                            deviceBasedLoginSessionPersister = (DeviceBasedLoginSessionPersister) A014;
                            if (deviceBasedLoginSessionPersister.A04(str) && deviceBasedLoginSessionPersister.A05(str)) {
                                if (((InterfaceC14330qM) C57822wX.A01(114753)).now() - ((C15600sY) C57822wX.A01(114721)).A01(C0PJ.A0c("dbl_local_auth_", str)).getLong("persisted_ts", Long.MAX_VALUE) > 604800000) {
                                    String str3 = C74353pO.__redex_internal_original_name;
                                    C57762wR A00 = C57762wR.A00(16441);
                                    C57742wP A02 = C57742wP.A02(16673);
                                    String A002 = AbstractC32164Gpz.A00(348);
                                    String A042 = ((C1Or) A02.DrS()).A04();
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putString("account_id", str);
                                    A06.putString("machine_id", A042);
                                    A06.putString("flow", A002);
                                    C4U9 A015 = C4U6.A01(A06, fbUserSession, C74353pO.A02, (BlueServiceOperationFactory) A00.DrS(), "get_dbl_nonce", 0, -1079338451);
                                    C65054Vlt.A0r(A015);
                                    C4U9.A00(A015, true);
                                }
                            }
                        }
                        AbstractC02420Ci.A00(948457159);
                        return;
                    }
                }
            }
            A01 = ((AnonymousClass295) C57822wX.A01(17296)).A01(str);
            if (A01 != null) {
                Object A0142 = C57822wX.A01(17303);
                C65054Vlt.A0r(A0142);
                deviceBasedLoginSessionPersister = (DeviceBasedLoginSessionPersister) A0142;
                if (deviceBasedLoginSessionPersister.A04(str)) {
                    if (((InterfaceC14330qM) C57822wX.A01(114753)).now() - ((C15600sY) C57822wX.A01(114721)).A01(C0PJ.A0c("dbl_local_auth_", str)).getLong("persisted_ts", Long.MAX_VALUE) > 604800000) {
                    }
                }
            }
            AbstractC02420Ci.A00(948457159);
            return;
        } catch (Throwable th2) {
            th = th2;
            i = -248090669;
            AbstractC02420Ci.A00(i);
            throw th;
        }
        i2 = -779993689;
        AbstractC02420Ci.A00(i2);
        C13Y c13y2 = this.A01;
        Object DrS22 = c13y2.DrS();
        C65054Vlt.A0r(DrS22);
        anonymousClass293 = (AnonymousClass293) DrS22;
        AbstractC02420Ci.A05("MaaBlockStoreHelper.maybeRefreshCloudNonce", -1273905861);
        if (AnonymousClass293.A04(fbUserSession, anonymousClass293, null)) {
        }
        AbstractC02420Ci.A00(-1949593779);
        Object DrS32 = c13y2.DrS();
        C65054Vlt.A0r(DrS32);
        ((AnonymousClass293) DrS32).A08(fbUserSession, context);
        C65054Vlt.A0r(this.A00.DrS());
        AbstractC02420Ci.A05("AccountSwitchLocalAuthHelper.maybePersistOrRefreshLocalAuthAfterColdStart", 1179338520);
    }
}

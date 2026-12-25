package X;

import android.os.Bundle;
import com.encryptedbackups.statemanager.model.ApiCacheNotInitializedException;
import com.facebook.auth.credentials.FacebookAccountCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76950b5B implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C76950b5B(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        String str;
        AbstractC73753Zz2 c6sk;
        C42722Hw c42722Hw;
        String str2;
        Object[] objArr;
        String str3;
        switch (this.$t) {
            case 0:
                C42632Hm c42632Hm = (C42632Hm) this.A02;
                C67553bx A00 = C42632Hm.A00(c42632Hm);
                if ((obj instanceof C6SK) && C42632Hm.A0D(c42632Hm, A00)) {
                    C42632Hm.A06((EnumC73570ZvJ) this.A01, c42632Hm, A00, (C42722Hw) this.A00);
                    return;
                } else {
                    ((C42722Hw) this.A00).A05(new C72204YxC(new ApiCacheNotInitializedException()));
                    return;
                }
            case 1:
                c6sk = (AbstractC73753Zz2) obj;
                ((C72203YxB) this.A00).A07(c6sk, (EnumC71894Yqb) this.A02);
                c42722Hw = (C42722Hw) this.A01;
                if (c6sk == null) {
                    c6sk = C72204YxC.A00();
                    break;
                }
                break;
            case 2:
                c6sk = (AbstractC73753Zz2) obj;
                ((C72203YxB) this.A00).A07(c6sk, (EnumC71894Yqb) this.A02);
                c42722Hw = (C42722Hw) this.A01;
                if (c6sk == null) {
                    c6sk = C72204YxC.A00();
                    break;
                }
                break;
            case 3:
                AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                AbstractC76013af6 abstractC76013af6 = (AbstractC76013af6) this.A01;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = abstractC76013af6.A02;
                int i = abstractC76013af6.A01;
                lightweightQuickPerformanceLogger.markerPoint(1021652377, i, "validate_recovery_code_end");
                if ((abstractC73753Zz2 instanceof C6SK) && (str2 = ((C74664aEB) ((C6SK) abstractC73753Zz2).A00).A02) != null) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1021652377, i, "virtual_device_id", str2);
                    lightweightQuickPerformanceLogger.markerPoint(1021652377, i, "update_virtual_device_timestamp_begin");
                    C42632Hm c42632Hm2 = ((C42652Ho) this.A02).A01;
                    C42722Hw A002 = C42722Hw.A00();
                    String A0W = AbstractC213619x.A0W();
                    abstractC76013af6.A02(A0W);
                    C42592Hi c42592Hi = c42632Hm2.A05;
                    C58012Si8 c58012Si8 = new C58012Si8(A002, 7);
                    C58012Si8 c58012Si82 = new C58012Si8(A002, 8);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("virtual_device_id", str2);
                    A0M.A06("request_uuid", A0W);
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72474Z5s.class, "MSGEBUpdateVirtualDeviceTimestampMutation", null, null, "fbandroid", C80054bws.A00, -796305926, 0, 1296556472L, 1296556472L, false));
                    A0K.A0A(false);
                    ((AbstractC62943Fu) A0K).A02 = c42592Hi.A00;
                    A0K.A04(c42592Hi.A01);
                    ((AbstractC62943Fu) A0K).A01 = 2;
                    c42592Hi.A02.Auf(new C77018b6K(c58012Si82, 0), new C77019b6L(c58012Si8, 0), A0K, c42592Hi.A05);
                    C72068Yth.A00(A002, abstractC76013af6, this.A00, 6);
                    return;
                }
                c6sk = new C6SK(ZtK.A03);
                abstractC76013af6.A00();
                c42722Hw = (C42722Hw) this.A00;
                break;
            case 4:
                AbstractC13510op abstractC13510op = (AbstractC13510op) obj;
                if (abstractC13510op != null) {
                    if (abstractC13510op instanceof C13210oD) {
                        AnonymousClass293.A00((AnonymousClass293) this.A02).A08((EnumC100444yX) this.A01, C0PC.A0l);
                        return;
                    }
                    if (!(abstractC13510op instanceof C13340oX)) {
                        throw AbstractC213519w.A1A();
                    }
                    AnonymousClass293 anonymousClass293 = (AnonymousClass293) this.A02;
                    EnumC100444yX enumC100444yX = (EnumC100444yX) this.A01;
                    Exception exc = ((C13340oX) abstractC13510op).A00;
                    if (exc == null || (str = exc.getMessage()) == null) {
                        str = "backup_failure";
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(SmartCaptureErrorFields.ERROR, str);
                    AnonymousClass293.A00(anonymousClass293);
                    C99414wO.A02(enumC100444yX, C0PC.A0m, C0PC.A0N, A14);
                    return;
                }
                return;
            default:
                AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
                if (!(abstractC14480qb instanceof C04410Lr)) {
                    if (abstractC14480qb instanceof C14020po) {
                        objArr = new Object[]{null};
                        str3 = "No accounts found in block store during cache operation";
                    } else if (abstractC14480qb instanceof C14350qO) {
                        objArr = new Object[]{((C14350qO) abstractC14480qb).A00};
                        str3 = "Error restoring from block store during cache operation";
                    } else {
                        objArr = new Object[]{null};
                        str3 = "Unexpected restore result type during cache operation";
                    }
                    AbstractC15760sp.A03("MaaBlockStoreHelper", str3, objArr);
                    return;
                }
                String A16 = AbstractC27618Dvy.A16(((C04410Lr) abstractC14480qb).A00);
                if (A16.length() != 0) {
                    ArrayList A11 = AbstractC65056Vlv.A11(AbstractC27628Dw9.A1G(A16, new String[]{"||"}, 0));
                    AnonymousClass293 anonymousClass2932 = (AnonymousClass293) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{"|"}, 2);
                        String A0w = AbstractC213519w.A0w(A1G, 0);
                        String A0w2 = AbstractC213519w.A0w(A1G, 1);
                        C21391Aa A06 = AbstractC61813Au.A06(C1Os.A0T, A0w);
                        InterfaceC64555Vdf edit = AnonymousClass293.A01(anonymousClass2932).edit();
                        edit.FzE(A06, A0w2);
                        edit.commit();
                        String A003 = AbstractC213419v.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                        FacebookAccountCredentials facebookAccountCredentials = new FacebookAccountCredentials();
                        facebookAccountCredentials.A02 = A0w;
                        facebookAccountCredentials.A00 = A0w2;
                        facebookAccountCredentials.A01 = A003;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(facebookAccountCredentials);
                    }
                    if (A112.isEmpty()) {
                        return;
                    }
                    C52213PtE c52213PtE = new C52213PtE(fbUserSession, anonymousClass2932, 9);
                    String str4 = C76945b56.__redex_internal_original_name;
                    C57742wP A0C = AbstractC23094Bac.A0C();
                    C57762wR A0a = AbstractC32166Gq1.A0a();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelableArrayList(AbstractC32164Gpz.A00(411), AnonymousClass001.A13(A112));
                    A062.putString(Property.SYMBOL_Z_ORDER_SOURCE, "logged_in_switcher");
                    C4U9 A01 = C4U6.A01(A062, fbUserSession, C76945b56.A02, (BlueServiceOperationFactory) A0a.DrS(), C4NA.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), 0, -1619587611);
                    C65054Vlt.A0r(A01);
                    C4OA A004 = C4U9.A00(A01, true);
                    C65054Vlt.A0r(A004);
                    C1GT.A0I(c52213PtE, A004, (Executor) A0C.DrS());
                    return;
                }
                return;
        }
        c42722Hw.A05(c6sk);
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.activity.data.ActivityGoalActionReportJson;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final long A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSA(Object obj, String str, String str2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj;
        this.A08 = str;
        this.A07 = str2;
        this.A05 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Fragment fragment = (Fragment) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                List list = (List) this.A06;
                EnumC47565Np6 enumC47565Np6 = (EnumC47565Np6) this.A04;
                String str = this.A08;
                return new GSA(fragment, fbUserSession, enumC47565Np6, (OZF) this.A03, str, this.A07, list, c4i3, this.A05);
            case 1:
                return new GSA(this.A06, this.A08, this.A07, c4i3, 1, this.A05);
            default:
                long j = this.A05;
                GSA gsa = new GSA(this.A06, this.A08, this.A07, c4i3, 2, j);
                gsa.A01 = obj;
                return gsa;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSA) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0171, code lost:
    
        if (r2 == r4) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A1C;
        ActivityDataSource activityDataSource;
        String A11;
        EFr eFr;
        C02460Cn[] A01;
        JsonObject jsonObject;
        String str;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher = MsgrQuicksnapRecapStoryLauncher.A00;
                Fragment fragment = (Fragment) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                List list = (List) this.A06;
                EnumC47565Np6 enumC47565Np6 = (EnumC47565Np6) this.A04;
                String str2 = this.A08;
                OZF ozf = (OZF) this.A03;
                long j = this.A05;
                String str3 = this.A07;
                this.A00 = 1;
                obj2 = MsgrQuicksnapRecapStoryLauncher.A02(fragment, fbUserSession, msgrQuicksnapRecapStoryLauncher, enumC47565Np6, ozf, str2, str3, list, this, j);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                boolean z = false;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    A1C = AbstractC213519w.A1C(e2);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    activityDataSource = (ActivityDataSource) this.A06;
                    A11 = C0PJ.A11("activity/goals/", android.net.Uri.encode(this.A08), "/actions/", android.net.Uri.encode(this.A07));
                    FTB.A01(A11);
                    eFr = EFr.A03;
                    A01 = C02460Cn.A01("report_offset", C5N9.A0m(this.A05));
                    HatchNetworkClient hatchNetworkClient = activityDataSource.A00;
                    if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                        this.A01 = activityDataSource;
                        this.A02 = A11;
                        this.A03 = eFr;
                        this.A04 = A01;
                        this.A00 = 1;
                        if (hatchNetworkClient.AfM(this) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj3);
                        FVT fvt = (FVT) obj3;
                        C5N9.A1X(this);
                        C32Z c32z = AbstractC75322aPT.A00;
                        JsonElement A012 = FVT.A01(fvt, c32z);
                        if (!(A012 instanceof JsonObject) || (jsonObject = (JsonObject) A012) == null) {
                            throw EDN.A00(fvt, "hatch.activity.invalid_response");
                        }
                        if (fvt.A05()) {
                            Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                            if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) A0Z) == null || !AbstractC27622Dw2.A1Z(jsonPrimitive2, false)) {
                                JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                                if (A1I == null || (A1I instanceof JsonNull)) {
                                    throw EDN.A00(fvt, "hatch.activity.missing_result");
                                }
                                A1C = c32z.A01(C31007GMi.A00, A1I);
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                ActivityGoalActionReportJson activityGoalActionReportJson = (ActivityGoalActionReportJson) A1C;
                                if (activityGoalActionReportJson == null) {
                                    return null;
                                }
                                String str4 = activityGoalActionReportJson.A01;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                Long l = activityGoalActionReportJson.A00;
                                C28361ERf c28361ERf = new C28361ERf();
                                c28361ERf.A01 = str4;
                                c28361ERf.A00 = l;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c28361ERf;
                            }
                        }
                        Object obj4 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                        JsonElement A1I2 = (!(obj4 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj4) == null) ? null : AbstractC27618Dvy.A1I("code", jsonObject2);
                        if (!(A1I2 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1I2) == null || (str = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                            str = "hatch.activity.request_failed";
                        }
                        throw EDN.A00(fvt, str);
                    }
                    A01 = (C02460Cn[]) this.A04;
                    eFr = (EFr) this.A03;
                    A11 = (String) this.A02;
                    activityDataSource = (ActivityDataSource) this.A01;
                    AnonymousClass054.A01(obj3);
                }
                HatchNetworkClient hatchNetworkClient2 = activityDataSource.A00;
                ArrayList A12 = AnonymousClass001.A12(A01.length);
                for (C02460Cn c02460Cn : A01) {
                    AbstractC213619x.A1Q(c02460Cn.first, c02460Cn.second.toString(), A12);
                }
                long j2 = 0;
                C76246ajw c76246ajw = new C76246ajw(eFr, null, A11, 0 == true ? 1 : 0, A12, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16124, j2, j2, j2, z, z, z);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                obj3 = hatchNetworkClient2.AuU(c76246ajw, this);
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    C31073GRp c31073GRp = new C31073GRp(null, this.A05);
                    C22331En c22331En = C22331En.A00;
                    C22641Fz A04 = C1FN.A04(c22331En, c31073GRp, interfaceC27704DxS);
                    C22641Fz A042 = C1FN.A04(c22331En, new PFb(this.A06, this.A08, this.A07, (C4I3) null, 15), interfaceC27704DxS);
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                    C394820o c394820o = new C394820o(getContext());
                    c394820o.A06(new GQ2(14, null), A04.CmS());
                    c394820o.A06(new GQ2(15, null), A042.CmS());
                    this.A01 = interfaceC27704DxS;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    obj3 = C394820o.A03(this, c394820o);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                AbstractC24201Ms.A04(interfaceC27704DxS.getCoroutineContext());
                return obj3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSA(Fragment fragment, FbUserSession fbUserSession, EnumC47565Np6 enumC47565Np6, OZF ozf, String str, String str2, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = fragment;
        this.A01 = fbUserSession;
        this.A06 = list;
        this.A04 = enumC47565Np6;
        this.A08 = str;
        this.A03 = ozf;
        this.A05 = j;
        this.A07 = str2;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.fEh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91082fEh extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C91082fEh(Object obj, int i) {
        super(3, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "onChangeUndoStateChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Z)V";
                str2 = "onChangeUndoStateChanged";
                break;
            case 1:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "onChangeRowVisibilityChanged(ILcom/facebook/messaging/homebase/data/HomebaseChange;Z)V";
                str2 = "onChangeRowVisibilityChanged";
                break;
            case 2:
                cls = C87301e6k.class;
                str = "softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V";
                str2 = "softReport";
                break;
            default:
                cls = C99225hz7.class;
                str = "processPreviewFrame(Lcom/facebook/smartcapture/cameraapi/PreviewFrameData;Lcom/facebook/smartcapture/capture/SelfieCaptureAttempt;Lcom/facebook/smartcapture/capture/SelfieEvidenceRecorder;)V";
                str2 = "processPreviewFrame";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C83409cur c83409cur;
        boolean z;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                HomebaseChange homebaseChange = (HomebaseChange) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                C65054Vlt.A17(homebaseChange, 1);
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.receiver;
                C87281e6F c87281e6F = HomebaseChangeListBottomSheetFragment.A0I;
                HomebaseChange A08 = HomebaseChangeListBottomSheetFragment.A08(homebaseChangeListBottomSheetFragment, A00);
                if (A08 != null && A08.A02(homebaseChange)) {
                    if (A1T && HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A(A00, true)) {
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
                        AbstractC84369dFi A0c = AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment);
                        Integer valueOf = Integer.valueOf(A00);
                        String A01 = C87281e6F.A01(A0c, valueOf, "undo");
                        String str = homebaseChangeListBottomSheetFragment.A07;
                        if (str == null) {
                            C65054Vlt.A1C("sourceMessageId");
                            throw C0PS.createAndThrow();
                        }
                        c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A04(str, homebaseChangeListBottomSheetFragment.A06, homebaseChangeListBottomSheetFragment.A03, HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A08(), C87281e6F.A00(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf), AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment), A01, c87281e6F.A04(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf, "undo"), C87281e6F.A02(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment), valueOf), A00, A1T));
                    }
                    InterfaceC23883BqS interfaceC23883BqS = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0F;
                    Object value = interfaceC23883BqS.getValue();
                    if ((value instanceof C83409cur) && (c83409cur = (C83409cur) value) != null && !c83409cur.A04) {
                        HomebaseChangeList homebaseChangeList = c83409cur.A00;
                        List list = homebaseChangeList.A02;
                        HomebaseChange homebaseChange2 = (HomebaseChange) AbstractC65056Vlv.A0p(list, A00);
                        if (homebaseChange2 != null && homebaseChange2.A02(homebaseChange) && !(z = homebaseChange2.A0K)) {
                            if (A1T ? homebaseChange2.A0H : homebaseChange2.A0G) {
                                ArrayList A11 = AbstractC65056Vlv.A11(list);
                                String str2 = homebaseChange2.A06;
                                boolean z2 = homebaseChange2.A0F;
                                boolean z3 = homebaseChange2.A0G;
                                Boolean bool = homebaseChange2.A04;
                                Long l = homebaseChange2.A05;
                                String str3 = homebaseChange2.A0A;
                                EnumC47412Nmd enumC47412Nmd = homebaseChange2.A01;
                                boolean z4 = homebaseChange2.A0L;
                                boolean z5 = homebaseChange2.A0M;
                                boolean z6 = homebaseChange2.A0J;
                                boolean z7 = homebaseChange2.A0I;
                                A11.set(A00, new HomebaseChange(homebaseChange2.A00, enumC47412Nmd, homebaseChange2.A02, homebaseChange2.A03, bool, l, str2, str3, homebaseChange2.A08, homebaseChange2.A09, homebaseChange2.A07, homebaseChange2.A0C, homebaseChange2.A0B, homebaseChange2.A0D, homebaseChange2.A0E, !A1T, z2, z3, z, z4, z5, z6, z7));
                                C83409cur.A01(c83409cur, new HomebaseChangeList(homebaseChangeList.A01, A11, homebaseChangeList.A00, homebaseChangeList.A03), interfaceC23883BqS, c83409cur.A04);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                HomebaseChange homebaseChange3 = (HomebaseChange) obj2;
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                C65054Vlt.A14(homebaseChange3);
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment2 = (HomebaseChangeListBottomSheetFragment) this.receiver;
                CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
                if (!A1T2) {
                    java.util.Map map = homebaseChangeListBottomSheetFragment2.A0E;
                    Integer valueOf2 = Integer.valueOf(A002);
                    HomebaseChange homebaseChange4 = (HomebaseChange) map.get(valueOf2);
                    if (homebaseChange4 != null && homebaseChange4.A02(homebaseChange3)) {
                        map.remove(valueOf2);
                        break;
                    }
                } else {
                    HomebaseChange A082 = HomebaseChangeListBottomSheetFragment.A08(homebaseChangeListBottomSheetFragment2, A002);
                    if (A082 != null && A082.A02(homebaseChange3)) {
                        AbstractC81184cHo.A1O(homebaseChange3, homebaseChangeListBottomSheetFragment2.A0E, A002);
                        HomebaseChangeListBottomSheetFragment.A0D(homebaseChangeListBottomSheetFragment2, A002);
                        break;
                    }
                }
                break;
            case 2:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                ((C87301e6k) AbstractC45134MnD.A0q(str4, str5, this)).A06(str4, str5, (Throwable) obj3);
                break;
            default:
                C86325dnR c86325dnR = (C86325dnR) obj;
                C99233hzF c99233hzF = (C99233hzF) obj2;
                C99225hz7.A00(c86325dnR, c99233hzF, (InterfaceC101473iol) obj3, (C99225hz7) AbstractC45134MnD.A0q(c86325dnR, c99233hzF, this));
                break;
        }
        return Unit.INSTANCE;
    }
}

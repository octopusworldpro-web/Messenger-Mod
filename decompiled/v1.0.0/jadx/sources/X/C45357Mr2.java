package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mr2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45357Mr2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45357Mr2(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        C1Cu A0k;
        C47014Nfx c47014Nfx;
        C45620MwD c45620MwD;
        OKI oki;
        String str;
        switch (this.$t) {
            case 0:
                C46728NYm c46728NYm = (C46728NYm) this.A00;
                if (c46728NYm == null) {
                    return C92366faw.A00;
                }
                A0k = AbstractC27617Dvx.A0k();
                for (C61867UQx c61867UQx : c46728NYm.A0F) {
                    String str2 = c61867UQx.A09;
                    String str3 = c61867UQx.A0A;
                    if (str2 != null && str3 != null) {
                        A0k.put(str2, str3);
                    }
                }
                return C3B2.A06(A0k);
            case 1:
                ((NVZ) this.A00).A02.A0P();
                return Unit.INSTANCE;
            case 2:
                C45617MwA c45617MwA = (C45617MwA) this.A00;
                OKI oki2 = c45617MwA.A02;
                if (oki2 == null) {
                    C65054Vlt.A1C("connectedNoticeState");
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1M(oki2.A01.edit(), oki2.A03, true);
                C45617MwA.A08(c45617MwA, HomebaseCalendarViewModel.A04(c45617MwA.A0E));
                return Unit.INSTANCE;
            case 3:
                C45620MwD c45620MwD2 = (C45620MwD) this.A00;
                if (!c45620MwD2.isHidden() && !c45620MwD2.A0H && c45620MwD2.isResumed()) {
                    OKI oki3 = c45620MwD2.A03;
                    if (oki3 == null) {
                        C65054Vlt.A1C("calendarSyncNoticeState");
                    } else if (oki3.A01()) {
                        C68844Xcw c68844Xcw = C68844Xcw.A00;
                        FbUserSession fbUserSession = c45620MwD2.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            HomebaseHousehold homebaseHousehold = c45620MwD2.A04;
                            String str4 = null;
                            String str5 = null;
                            if (homebaseHousehold != null) {
                                str = homebaseHousehold.A03;
                                str4 = homebaseHousehold.A01;
                                str5 = homebaseHousehold.A04;
                            } else {
                                str = null;
                            }
                            c68844Xcw.A03(fbUserSession, new XIN(homebaseHousehold, null, "impression", "gcal_sync_notice", "notice", "calendar_box", "homebase_tab", str, str4, str5, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 4:
                c45620MwD = (C45620MwD) this.A00;
                oki = c45620MwD.A03;
                if (oki == null) {
                    C65054Vlt.A1C("calendarSyncNoticeState");
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1M(oki.A01.edit(), oki.A03, true);
                C45620MwD.A0D(c45620MwD, (AbstractC47856Nu0) HomebaseDashboardViewModel.A04(c45620MwD));
                return Unit.INSTANCE;
            case 5:
                C45620MwD c45620MwD3 = (C45620MwD) this.A00;
                if (!c45620MwD3.isHidden() && !c45620MwD3.A0H && c45620MwD3.isResumed()) {
                    OKI oki4 = c45620MwD3.A02;
                    if (oki4 == null) {
                        C65054Vlt.A1C("calendarConnectedNoticeState");
                        throw C0PS.createAndThrow();
                    }
                    oki4.A01();
                }
                return Unit.INSTANCE;
            case 6:
                c45620MwD = (C45620MwD) this.A00;
                oki = c45620MwD.A02;
                if (oki == null) {
                    C65054Vlt.A1C("calendarConnectedNoticeState");
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1M(oki.A01.edit(), oki.A03, true);
                C45620MwD.A0D(c45620MwD, (AbstractC47856Nu0) HomebaseDashboardViewModel.A04(c45620MwD));
                return Unit.INSTANCE;
            case 7:
                c47014Nfx = (C47014Nfx) this.A00;
                if (c47014Nfx.A01 == null) {
                    C68844Xcw c68844Xcw2 = C68844Xcw.A00;
                    FbUserSession fbUserSession2 = c47014Nfx.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c68844Xcw2.A03(fbUserSession2, new XIN(null, null, "click", CaptureResultLogger.OUTCOME_CANCEL, "cta", "new_item_tab", c47014Nfx.A0A ? "tasks_tab" : "shopping_list_tab", c47014Nfx.A03, c47014Nfx.A02, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                }
                C47014Nfx.A06(c47014Nfx);
                return Unit.INSTANCE;
            case 8:
                c47014Nfx = (C47014Nfx) this.A00;
                C48912OXy c48912OXy = c47014Nfx.A01;
                if (c48912OXy != null) {
                    C68844Xcw c68844Xcw3 = C68844Xcw.A00;
                    FbUserSession fbUserSession3 = c47014Nfx.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str6 = c47014Nfx.A04;
                    if (str6 == null) {
                        str6 = c47014Nfx.A0A ? "tasks_tab" : "shopping_list_tab";
                    }
                    String str7 = c47014Nfx.A02;
                    String str8 = c47014Nfx.A03;
                    String str9 = c47014Nfx.A05;
                    C65054Vlt.A14(str6);
                    c68844Xcw3.A03(fbUserSession3, AbstractC48400O7x.A00(c48912OXy, "delete_item", str6, str7, str8, str9));
                }
                Function0 function02 = c47014Nfx.A08;
                if (function02 != null) {
                    function02.invoke();
                }
                C47014Nfx.A06(c47014Nfx);
                return Unit.INSTANCE;
            case 9:
            case 10:
            default:
                return C68844Xcw.A01((FbUserSession) this.A00);
            case 11:
                Iterator<E> it = C1ZI.A00.iterator();
                while (it.hasNext()) {
                    C5Q8.A00((C5Q8) this.A00).A09("", ((C1ZI) it.next()).typeId, C92366faw.A00);
                }
                return Unit.INSTANCE;
            case 12:
                C134686pd c134686pd = (C134686pd) this.A00;
                A0k = AbstractC27617Dvx.A0k();
                int A03 = AbstractC213519w.A03(c134686pd);
                for (int i = 0; i < A03; i++) {
                    String CVl = c134686pd.CVl(i);
                    if (!A0k.containsKey(CVl)) {
                        A0k.put(CVl, Integer.valueOf(i));
                    }
                }
                return C3B2.A06(A0k);
            case 13:
                Function0 function03 = (Function0) this.A00;
                C0T4 c0t4 = AbstractC65424VsN.A00;
                try {
                    return new C65419VsI((java.util.Map) function03.invoke());
                } catch (RuntimeException e) {
                    C1IE.A01(EnumC25061Td.A03, "BloksMapScriptExtensions_ProviderFailed", "The IBloksScriptMapInterpreterExtensions map could not be read", e, 1);
                    return new C65419VsI(C92366faw.A00);
                }
            case 14:
                function0 = ((NRK) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                function0 = ((NQO) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                function0 = ((NQO) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
        }
    }
}

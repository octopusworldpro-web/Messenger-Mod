package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.widget.PopupWindow;
import com.facebook.auth.credentials.CBLFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S5G implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public S5G(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A05 = obj7;
        this.A06 = obj6;
        this.A02 = obj3;
        this.A01 = obj;
        this.A04 = obj2;
        this.A03 = obj5;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A13(th);
                HashMap hashMap = (HashMap) this.A03;
                String message = th.getMessage();
                if (message == null) {
                    message = "graph_call_failed";
                }
                hashMap.put(SmartCaptureErrorFields.ERROR, message);
                C99414wO.A02(EnumC100444yX.A07, C0PC.A18, C0PC.A0N, hashMap);
                break;
            default:
                C65054Vlt.A13(th);
                Handler handler = (Handler) this.A03;
                C46212Zw c46212Zw = (C46212Zw) this.A06;
                Object obj = this.A01;
                C395320w c395320w = (C395320w) this.A00;
                YYS.A00(handler, c46212Zw, WW8.A00, obj, th, (Function0) this.A04, (Function1) this.A05, c395320w);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractMap abstractMap;
        String message;
        switch (this.$t) {
            case 0:
                List<FirstPartySsoSessionInfo> list = (List) obj;
                if (!AnonymousClass001.A1T(this.A05) || list == null || list.isEmpty()) {
                    return;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (FirstPartySsoSessionInfo firstPartySsoSessionInfo : list) {
                    String str = firstPartySsoSessionInfo.A08;
                    if (!C1Ns.A0B(str, firstPartySsoSessionInfo.A06) && C1Ns.A08(firstPartySsoSessionInfo.A05)) {
                        A11.put(str, firstPartySsoSessionInfo);
                    }
                }
                if (A11.isEmpty()) {
                    return;
                }
                ArrayList A13 = AnonymousClass001.A13(A11.values());
                R6U r6u = (R6U) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                PopupWindow popupWindow = (PopupWindow) this.A04;
                R6P r6p = (R6P) this.A03;
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    A15.add(((FirstPartySsoSessionInfo) it.next()).A08);
                }
                ((AccountLoginSegueCredentials) ((AbstractC52455PxX) r6p.A00.A00).A02).A0G = A15;
                ROK rok = r6u.A00;
                popupWindow.setWidth(-2);
                popupWindow.setHeight(A13.size() >= 3 ? MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT : -2);
                popupWindow.setBackgroundDrawable(new ColorDrawable(KDD.A02(context, EnumC38281y3.A1W)));
                C25611Wa c25611Wa = new C25611Wa(context, null, null);
                LithoView A0G = KD9.A0G(context);
                popupWindow.setElevation(10.0f);
                C54852qm A08 = C54772qd.A08(c25611Wa);
                C54782qf c54782qf = new C54782qf();
                C41862Dy c41862Dy = C41862Dy.A0Q;
                InterfaceC98544uU interfaceC98544uU = c41862Dy.A07;
                Integer num = c41862Dy.A0C;
                c54782qf.A07 = new C54812qi(C2E0.A00(c41862Dy.A05, c41862Dy.A06, interfaceC98544uU, c41862Dy.A08, c41862Dy.A09, c41862Dy.A0A, c41862Dy.A0B, num), null, null, false, false);
                A08.A2G(c54782qf.AXj());
                A08.A2F(rok.A02);
                A08.A0L();
                A08.A0M();
                new C41732Dl(c25611Wa);
                CSK csk = new CSK();
                csk.A00 = fbUserSession;
                ArrayList A112 = AnonymousClass001.A11();
                int i = DSC.A00;
                LightColorScheme A00 = C4NS.A00();
                String A0Y = AbstractC213619x.A0Y((Resources) rok.A00.DrS(), 2132036796);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C23I c23i = C23I.A03;
                C2ZY c2zy = C2ZY.A04;
                A112.add(DSC.A00(enumC43312Kv, c23i, A00, A0Y, c2zy.A00(), i, c2zy.A00(), false, false));
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A112);
                List list2 = csk.A01;
                if (list2 == Collections.EMPTY_LIST) {
                    list2 = AnonymousClass001.A11();
                    csk.A01 = list2;
                }
                list2.add(copyOf);
                A08.A2E(csk);
                A0G.A13(A08.A27());
                popupWindow.setContentView(A0G);
                return;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    Bundle A07 = operationResult.A07();
                    if (A07 != null) {
                        try {
                            CBLFacebookCredentials cBLFacebookCredentials = (CBLFacebookCredentials) A07.getParcelable("result");
                            if (cBLFacebookCredentials != null) {
                                String str2 = cBLFacebookCredentials.mUserId;
                                String str3 = cBLFacebookCredentials.mNonce;
                                if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
                                    ((HashMap) this.A03).put(SmartCaptureErrorFields.ERROR, "uid_or_nonce_null_or_empty");
                                } else {
                                    Integer num2 = C0PC.A17;
                                    EnumC100444yX enumC100444yX = EnumC100444yX.A07;
                                    C99414wO.A00(enumC100444yX, num2, C0PC.A0N);
                                    ((C395320w) this.A05).element = true;
                                    ((AnonymousClass293) this.A06).A07((Context) this.A02, (FbUserSession) this.A04, enumC100444yX, (Integer) this.A00, str2, str3);
                                }
                            } else {
                                ((HashMap) this.A03).put(SmartCaptureErrorFields.ERROR, "null_credentials");
                            }
                        } catch (Exception e) {
                            abstractMap = (AbstractMap) this.A03;
                            message = e.getMessage();
                            if (message == null) {
                                message = "unknown_error";
                            }
                        }
                    } else {
                        abstractMap = (AbstractMap) this.A03;
                        message = "null_bundle";
                    }
                    abstractMap.put(SmartCaptureErrorFields.ERROR, message);
                }
                if (((C395320w) this.A05).element) {
                    return;
                }
                C99414wO.A02(EnumC100444yX.A07, C0PC.A18, C0PC.A0N, (HashMap) this.A03);
                return;
            default:
                List list3 = (List) obj;
                try {
                    Handler handler = (Handler) this.A03;
                    C46212Zw c46212Zw = (C46212Zw) this.A06;
                    Object obj2 = this.A01;
                    C395320w c395320w = (C395320w) this.A00;
                    Function0 function0 = (Function0) this.A04;
                    Function1 function1 = (Function1) this.A05;
                    CallLog callLog = (CallLog) this.A02;
                    if (list3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    List list4 = callLog.A0A;
                    if (list4.isEmpty()) {
                        list4 = Collections.singletonList(callLog.A07);
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(list4);
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : list3) {
                        AbstractC27621Dw1.A19(((CallLog) obj3).A07, obj3, A113, A1K);
                    }
                    C60186Tdd c60186Tdd = new C60186Tdd();
                    ((AbstractC67804WxL) c60186Tdd).A00 = A113;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c60186Tdd.A00 = A113;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    YYS.A00(handler, c46212Zw, c60186Tdd, obj2, null, function0, function1, c395320w);
                    return;
                } catch (Exception e2) {
                    YYS.A00((Handler) this.A03, (C46212Zw) this.A06, WW8.A00, this.A01, e2, (Function0) this.A04, (Function1) this.A05, (C395320w) this.A00);
                    return;
                }
        }
    }
}

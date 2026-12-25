package X;

import android.os.Bundle;
import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.core.BusinessExtensionParameters;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCallData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;

/* renamed from: X.Flo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29960Flo implements InterfaceC38673JnL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ E70 A01;
    public final /* synthetic */ RequestAutofillJSBridgeCall A02;

    public C29960Flo(FbUserSession fbUserSession, E70 e70, RequestAutofillJSBridgeCall requestAutofillJSBridgeCall) {
        this.A02 = requestAutofillJSBridgeCall;
        this.A00 = fbUserSession;
        this.A01 = e70;
    }

    @Override // X.InterfaceC38673JnL
    public void FAL() {
        this.A02.A03(2018154, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (r5 != X.C0PC.A0N) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        if (r0.Ec8() == false) goto L5;
     */
    @Override // X.InterfaceC38673JnL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fht(InterfaceC32098GoZ interfaceC32098GoZ) {
        ArrayList A01;
        if (interfaceC32098GoZ != null) {
            InterfaceC32097GoY Bul = interfaceC32098GoZ.Bul();
            Bul.getClass();
        }
        this.A02.A03(2018162, null);
        E70 e70 = this.A01;
        RequestAutofillJSBridgeCall requestAutofillJSBridgeCall = this.A02;
        BusinessExtensionParameters A00 = BusinessExtensionParameters.A00();
        RequestAutofillJSBridgeCallData requestAutofillJSBridgeCallData = (RequestAutofillJSBridgeCallData) requestAutofillJSBridgeCall.A02("requestAutofillData");
        String str = requestAutofillJSBridgeCallData == null ? null : requestAutofillJSBridgeCallData.A03;
        RequestAutofillJSBridgeCallData requestAutofillJSBridgeCallData2 = (RequestAutofillJSBridgeCallData) requestAutofillJSBridgeCall.A02("requestAutofillData");
        LinkedHashSet linkedHashSet = requestAutofillJSBridgeCallData2 == null ? null : requestAutofillJSBridgeCallData2.A05;
        String BMW = requestAutofillJSBridgeCall.BMW();
        if (str == null || linkedHashSet == null || BMW == null) {
            AbstractC213519w.A0I(e70.A03).Gd6("RequestAutofillJSBridgeCallHandler", "Request autofill call is invalid");
            return;
        }
        new Jc1(EnumC73590Zvp.A03, linkedHashSet);
        e70.A01 = requestAutofillJSBridgeCall;
        Bundle bundle = requestAutofillJSBridgeCall.A01;
        Integer A002 = bundle == null ? C0PC.A0Y : EY2.A00(bundle);
        C29100Ejn c29100Ejn = e70.A00;
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312578393183837L);
        SettableFuture A0h = C5N9.A0h();
        c29100Ejn.A03.execute(new G26(c29100Ejn, new FeA(A0h, str)));
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Set set = NameAutofillData.A00;
        if (AbstractC65056Vlv.A1Q(set, str)) {
            A01 = c29100Ejn.A01.A03();
        } else if (AbstractC65056Vlv.A1Q(TelephoneAutofillData.A01, str)) {
            A01 = c29100Ejn.A01.A04();
        } else {
            boolean contains = AddressAutofillData.A00.contains(str);
            C29330FOs c29330FOs = c29100Ejn.A01;
            A01 = contains ? c29330FOs.A01() : c29330FOs.A02();
        }
        A11.addAll(A01);
        C28141d1 c28141d1 = new C28141d1(A11);
        C1GT.A0I(new C37926JVk(requestAutofillJSBridgeCall, linkedHashSet, e70, A00, BMW, 0), AbstractRunnableC42802Ie.A03(new C32216GrJ(linkedHashSet, 0), C1GT.A00((z && AbstractC65056Vlv.A1Q(set, str) && !c29100Ejn.A01.A03().isEmpty()) ? Collections.singletonList(c28141d1) : Arrays.asList(A0h, c28141d1)), c29100Ejn.A02), AbstractC213519w.A17(e70.A04));
    }
}

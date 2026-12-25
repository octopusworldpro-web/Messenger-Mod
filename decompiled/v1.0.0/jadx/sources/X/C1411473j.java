package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableMap;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;

/* renamed from: X.73j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1411473j implements InterfaceC27400Drv {
    public InterfaceC27602Dvi A00;
    public CallToAction A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final C1411373i A07;
    public final InterfaceC07450cF A08 = new InterfaceC07450cF() { // from class: X.73k
        @Override // X.InterfaceC07450cF
        /* renamed from: get */
        public /* bridge */ /* synthetic */ Object DrS() {
            return C5NA.A0p(C1411473j.this.A02, 1, 197160);
        }
    };
    public final C13Y A05 = new C57762wR(263238);
    public final C13Y A06 = new C57742wP(66135);

    public C1411473j(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1411373i c1411373i) {
        this.A04 = fbUserSession;
        this.A02 = context;
        this.A03 = abstractC06590Wk;
        this.A07 = c1411373i;
    }

    public static final Bundle A00(EnumC25847CuK enumC25847CuK, CallToAction callToAction, String str) {
        C65054Vlt.A14(str);
        Bundle A06 = AnonymousClass001.A06();
        String str2 = enumC25847CuK.dbValue;
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("target_id", str);
        A062.putString("click_source", str2);
        if (callToAction != null) {
            A062.putParcelable("cta", callToAction);
        }
        A06.putParcelable("extra_cta_clicked", A062);
        return A06;
    }

    public static final Bundle A01(CallToAction callToAction, String str, String str2, String str3) {
        Bundle A06 = AnonymousClass001.A06();
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("target_id", str);
        A062.putString("click_source", str2);
        if (callToAction != null) {
            A062.putParcelable("cta", callToAction);
        }
        if (str3 != null) {
            A062.putString("device_id", str3);
        }
        A06.putParcelable("extra_cta_clicked", A062);
        return A06;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c0  */
    @Override // X.InterfaceC27400Drv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean FuQ(View view, DOH doh, Object obj) {
        FbUserSession fbUserSession;
        EnumC199429rk enumC199429rk;
        android.net.Uri uri;
        Object[] objArr;
        String str;
        NavigationTrigger navigationTrigger;
        CallToAction callToAction;
        android.net.Uri uri2;
        Message message = (Message) obj;
        boolean A1N = AbstractC213719y.A1N(0, message, doh);
        InterfaceC27326DqX interfaceC27326DqX = doh.A01;
        if (interfaceC27326DqX != null && !(interfaceC27326DqX instanceof InterfaceC27602Dvi)) {
            throw AbstractC213519w.A0g();
        }
        Bundle bundle = (Bundle) doh.A00.getParcelable("extra_cta_clicked");
        this.A01 = null;
        if (bundle != null) {
            CallToAction callToAction2 = (CallToAction) bundle.getParcelable("cta");
            this.A01 = callToAction2;
            if (callToAction2 != null) {
                FbUserSession fbUserSession2 = this.A04;
                if (C1D5.A00(fbUserSession2).mIsPageContext && (callToAction = this.A01) != null && (uri2 = callToAction.A00) != null && AbstractC27628Dw9.A1U(String.valueOf(uri2), "tel:", false)) {
                    AbstractC213619x.A1O(this.A05);
                    String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC23092Baa.A00(74));
                    if (A5e.isSampled()) {
                        A5e.AA7("event", "page_admin_tap_call_cta");
                        A5e.AA7("page_id", str2);
                        A5e.AA7(AbstractC23092Baa.A00(70), null);
                        A5e.AA7(AbstractC23092Baa.A00(71), null);
                        A5e.Eg3();
                    }
                }
            }
        }
        this.A00 = (InterfaceC27602Dvi) interfaceC27326DqX;
        NavigationTrigger navigationTrigger2 = null;
        EnumC25847CuK enumC25847CuK = EnumC25847CuK.A0H;
        EnumC25847CuK enumC25847CuK2 = enumC25847CuK;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        AbstractC06590Wk abstractC06590Wk = this.A03;
        DXE dxe = new DXE(this);
        Fragment fragment = this.A07.A00.A04;
        if ((fragment instanceof C138056vw) && (navigationTrigger = ((C138056vw) fragment).A0V) != null) {
            navigationTrigger2 = navigationTrigger;
        }
        ThreadKey threadKey = message.A0e;
        ThreadKey threadKey2 = threadKey != null ? threadKey : null;
        CallToAction callToAction3 = this.A01;
        C199439rl c199439rl = callToAction3 != null ? new C199439rl(callToAction3) : new C199439rl();
        if (bundle != null) {
            String string = bundle.getString("click_source");
            EnumC25847CuK[] values = EnumC25847CuK.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC25847CuK2 = enumC25847CuK;
                    break;
                }
                enumC25847CuK2 = values[i];
                if (AbstractC61833Aw.A0M(enumC25847CuK2.dbValue, string, A1N)) {
                    break;
                }
                i++;
            }
            if (c199439rl.A07 == null) {
                c199439rl.A07 = new CallToActionSimpleTarget(bundle.getString("target_id"));
            }
            String string2 = bundle.getString("device_id");
            if (string2 != null && (uri = c199439rl.A00) != null) {
                String A0u = AbstractC213519w.A0u(uri);
                try {
                    String A0u2 = AbstractC213519w.A0u(uri);
                    int i2 = 0;
                    String str3 = A0u2;
                    for (String decode = URLDecoder.decode(A0u2, LogCatCollector.UTF_8_ENCODING); !str3.equals(decode); decode = URLDecoder.decode(A0u2, LogCatCollector.UTF_8_ENCODING)) {
                        C65054Vlt.A16(decode);
                        i2++;
                        str3 = decode;
                    }
                    if (i2 == 0) {
                        A0u = AbstractC213519w.A0u(uri.buildUpon().appendQueryParameter("device_id", string2).build());
                    } else if (i2 == 2) {
                        A0u = C0PJ.A0c(uri.toString(), URLEncoder.encode(URLEncoder.encode(C0PJ.A0c("&device_id=", string2), LogCatCollector.UTF_8_ENCODING), LogCatCollector.UTF_8_ENCODING));
                    }
                } catch (UnsupportedEncodingException e) {
                    objArr = new Object[]{e};
                    str = "Failed to encode device ID parameter due to unsupported encoding";
                    AbstractC15760sp.A03("CallToActionXMAHandler", str, objArr);
                    c199439rl.A00(A0u);
                    CallToAction callToAction4 = new CallToAction(c199439rl);
                    fbUserSession = this.A04;
                    enumC199429rk = callToAction4.A06;
                    if (enumC199429rk != null) {
                        ((C201939x2) this.A06.DrS()).A0a(this.A02, fbUserSession, message, null, null);
                    }
                    ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 17263)).A07(threadKey);
                    ((CallToActionInvoker) this.A08.DrS()).A04(fbUserSession, new CallToActionContextParams(null, abstractC06590Wk, null, enumC25847CuK2, dxe, message, threadKey2, A07 != null ? A07 : null, navigationTrigger2, null, null, A0G, null, null, null, null), callToAction4);
                    return A1N;
                } catch (IllegalArgumentException e2) {
                    objArr = new Object[]{e2};
                    str = "Failed to encode device ID parameter due to illegal argument";
                    AbstractC15760sp.A03("CallToActionXMAHandler", str, objArr);
                    c199439rl.A00(A0u);
                    CallToAction callToAction42 = new CallToAction(c199439rl);
                    fbUserSession = this.A04;
                    enumC199429rk = callToAction42.A06;
                    if (enumC199429rk != null) {
                    }
                    ThreadSummary A072 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 17263)).A07(threadKey);
                    ((CallToActionInvoker) this.A08.DrS()).A04(fbUserSession, new CallToActionContextParams(null, abstractC06590Wk, null, enumC25847CuK2, dxe, message, threadKey2, A072 != null ? A072 : null, navigationTrigger2, null, null, A0G, null, null, null, null), callToAction42);
                    return A1N;
                }
                c199439rl.A00(A0u);
            }
        }
        CallToAction callToAction422 = new CallToAction(c199439rl);
        fbUserSession = this.A04;
        enumC199429rk = callToAction422.A06;
        if (enumC199429rk != null && EnumC199429rk.A06 != enumC199429rk && EnumC199429rk.A08 != enumC199429rk && EnumC199429rk.A09 != enumC199429rk) {
            ((C201939x2) this.A06.DrS()).A0a(this.A02, fbUserSession, message, null, null);
        }
        ThreadSummary A0722 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 17263)).A07(threadKey);
        ((CallToActionInvoker) this.A08.DrS()).A04(fbUserSession, new CallToActionContextParams(null, abstractC06590Wk, null, enumC25847CuK2, dxe, message, threadKey2, A0722 != null ? A0722 : null, navigationTrigger2, null, null, A0G, null, null, null, null), callToAction422);
        return A1N;
    }
}

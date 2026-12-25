package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JVm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37928JVm implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C37928JVm(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj4;
        this.A03 = obj5;
        this.A01 = obj;
        this.A00 = obj2;
        this.A05 = str;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                AbstractC213519w.A0I(((E71) this.A00).A06).softReport(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), th);
                break;
            case 1:
                ChatHeadService chatHeadService = (ChatHeadService) this.A04;
                ChatHeadService.A0m((Intent) this.A01, (FbUserSession) this.A00, chatHeadService, this.A05);
                chatHeadService.A0M = false;
                break;
            default:
                ((Function1) this.A00).invoke(this.A01);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d8, code lost:
    
        r0 = r1.A03();
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        BrowserExtensionsAutofillData browserExtensionsAutofillData;
        FbUserSession fbUserSession;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                if (list == null || list.isEmpty()) {
                    new Jc1(EnumC73590Zvp.A03, ((ImmutableMap) this.A04).keySet());
                    return;
                }
                E71 e71 = (E71) this.A00;
                BrowserLiteJSBridgeCall browserLiteJSBridgeCall = (BrowserLiteJSBridgeCall) this.A01;
                SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall = e71.A01;
                if (saveAutofillDataJSBridgeCall == null || saveAutofillDataJSBridgeCall.BMW() == null || browserLiteJSBridgeCall.BMW() == null || !browserLiteJSBridgeCall.BMW().equals(e71.A01.BMW())) {
                    AbstractC213519w.A0I(e71.A06).Gd6(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), AbstractC27616Dvw.A00(412));
                    return;
                }
                new Jc1(EnumC73590Zvp.A03, F9R.A00(list));
                Context context = browserLiteJSBridgeCall.A00;
                ArrayList<? extends Parcelable> A13 = AnonymousClass001.A13(list);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312578393183837L);
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        browserExtensionsAutofillData = (BrowserExtensionsAutofillData) it.next();
                        if (browserExtensionsAutofillData instanceof NameAutofillData) {
                            break;
                        }
                    } else {
                        C29330FOs c29330FOs = e71.A04;
                        if (!c29330FOs.A03().isEmpty()) {
                            browserExtensionsAutofillData = (BrowserExtensionsAutofillData) c29330FOs.A03().get(0);
                            break;
                        } else {
                            User user = (User) e71.A09.orNull();
                            str = user != null ? user.A0b.displayName : null;
                        }
                    }
                }
                String str4 = this.A05;
                C65054Vlt.A13(context);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelableArrayList("EXTRA_SAVE_AUTOFILL_DATA", A13);
                A06.putString("EXTRA_SAVE_AUTOFILL_CALLBACK_ID", str4);
                A06.putBoolean("EXTRA_SAVE_AUTOFILL_V2_ENABLED", A0C);
                A06.putString("EXTRA_SAVE_AUTOFILL_DIALOG_TITLE_NAME", str);
                EXX.A00(context, A06, "ACTION_SHOW_SAVE_AUTOFILL_DIALOG", false);
                return;
            case 1:
                C173438iO c173438iO = (C173438iO) obj;
                if (c173438iO != null && AbstractC213419v.A00(15).equals(c173438iO.A01)) {
                    ChatHeadService chatHeadService = (ChatHeadService) this.A04;
                    if (chatHeadService.A07 != null) {
                        ChatHeadService.A1N(chatHeadService);
                        if (chatHeadService.A07 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955233458205L)) {
                            C134046oR c134046oR = (C134046oR) ((C13X) this.A02).DrS();
                            ImmutableSet A04 = ImmutableSet.A04(this.A03, chatHeadService.A0p.get());
                            C65054Vlt.A0r(A04);
                            C1GT.A0H(new C32323GtG(4, this.A01, chatHeadService, this.A00), c134046oR.A08(A04, null));
                        }
                    }
                    C134046oR c134046oR2 = (C134046oR) ((C13X) this.A02).DrS();
                    ImmutableSet A042 = ImmutableSet.A04(this.A03, chatHeadService.A0p.get());
                    C65054Vlt.A0r(A042);
                    ThreadSummary A062 = c134046oR2.A06(A042);
                    if (A062 != null) {
                        ThreadKey threadKey = A062.A0f;
                        C65054Vlt.A0r(threadKey);
                        threadKey.toString();
                        ChatHeadService.A0l((Intent) this.A01, (FbUserSession) this.A00, chatHeadService, threadKey);
                        return;
                    }
                }
                ChatHeadService chatHeadService2 = (ChatHeadService) this.A04;
                ChatHeadService.A0m((Intent) this.A01, (FbUserSession) this.A00, chatHeadService2, this.A05);
                chatHeadService2.A0M = false;
                return;
            default:
                ThreadKey threadKey2 = (ThreadKey) obj;
                if (threadKey2 == null || !threadKey2.A13()) {
                    C87396e9F.A04((C87396e9F) this.A04);
                    fbUserSession = (FbUserSession) this.A02;
                    str2 = this.A05;
                    str3 = ((UserKey) this.A03).id;
                    C65054Vlt.A0r(str3);
                    threadKey2 = (ThreadKey) this.A01;
                } else {
                    C87396e9F.A04((C87396e9F) this.A04);
                    fbUserSession = (FbUserSession) this.A02;
                    str2 = this.A05;
                    str3 = ((UserKey) this.A03).id;
                    C65054Vlt.A0r(str3);
                }
                String A0z = threadKey2.A0z();
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3432));
                if (A5e.isSampled()) {
                    A5e.AA7("qr_unique_id", str2);
                    A5e.A8i("target_user_id", AbstractC213619x.A0R(str3));
                    A5e.AA7("thread_id", A0z);
                    A5e.Eg3();
                }
                AbstractC23093Bab.A1a(this.A00, threadKey2);
                return;
        }
    }
}

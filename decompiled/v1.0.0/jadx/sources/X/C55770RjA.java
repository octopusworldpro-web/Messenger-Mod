package X;

import android.R;
import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Iterator;

/* renamed from: X.RjA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55770RjA implements InterfaceC57456SWz {
    public final /* synthetic */ PageAccountSwitchActivity A00;

    public C55770RjA(PageAccountSwitchActivity pageAccountSwitchActivity) {
        this.A00 = pageAccountSwitchActivity;
    }

    @Override // X.InterfaceC57456SWz
    public void FAk(Throwable th) {
        PageAccountSwitchActivity pageAccountSwitchActivity = this.A00;
        PageAccountSwitchActivity.A1N(pageAccountSwitchActivity, C0PJ.A0c("Login failed. ", th.getMessage()));
        PageAccountSwitchActivity.A1O(pageAccountSwitchActivity, th);
    }

    @Override // X.InterfaceC57456SWz
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Intent putExtra;
        Serializable serializable;
        C37527J7w c37527J7w;
        PageAccountSwitchActivity pageAccountSwitchActivity = this.A00;
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = pageAccountSwitchActivity.A07;
        if ((messengerAccountSwitchUiInfo != null ? messengerAccountSwitchUiInfo.A00() : null) != EnumC53742Qjn.A02) {
            C1Rk.A00(pageAccountSwitchActivity.A0K, "login_complete");
        }
        InterfaceC07450cF interfaceC07450cF = pageAccountSwitchActivity.A0E;
        if (interfaceC07450cF != null && (c37527J7w = (C37527J7w) interfaceC07450cF.DrS()) != null) {
            BlueServiceOperationFactory blueServiceOperationFactory = pageAccountSwitchActivity.A00;
            if (blueServiceOperationFactory == null) {
                C65054Vlt.A1C("blueServiceOperationFactory");
                throw C0PS.createAndThrow();
            }
            C4U9 A01 = C4U6.A01(AnonymousClass001.A06(), pageAccountSwitchActivity.A0H, CallerContext.A0A("PageAccountSwitchActivity"), blueServiceOperationFactory, C4NA.A00(55), 0, 1541405301);
            A01.A0A = true;
            c37527J7w.A01(A01);
        }
        Bundle bundle = ActivityOptions.makeCustomAnimation(pageAccountSwitchActivity, 0, R.anim.fade_out).toBundle();
        Intent A00 = pageAccountSwitchActivity.A0O.A00();
        A00.putExtra("EXTRA_ACCOUNT_SWITCH_WITH_NOTIFICATION_PENDING_INTENT", true);
        Intent intent = pageAccountSwitchActivity.getIntent();
        if (intent != null && intent.hasExtra("extra_original_bundle")) {
            Object serializableExtra = intent.getSerializableExtra("extra_original_bundle");
            C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            AbstractMap abstractMap = (AbstractMap) serializableExtra;
            if (!abstractMap.isEmpty()) {
                Iterator A0y = AbstractC213719y.A0y(abstractMap);
                while (A0y.hasNext()) {
                    String str = (String) AbstractC213619x.A0U(A0y);
                    Object obj2 = abstractMap.get(str);
                    if (obj2 instanceof String) {
                        putExtra = A00.putExtra(str, (String) abstractMap.get(str));
                    } else {
                        if (obj2 instanceof Boolean) {
                            serializable = (Boolean) abstractMap.get(str);
                        } else if (obj2 instanceof Integer) {
                            serializable = (Integer) abstractMap.get(str);
                        } else if (obj2 instanceof Parcelable) {
                            putExtra = A00.putExtra(str, (Parcelable) abstractMap.get(str));
                        }
                        putExtra = A00.putExtra(str, serializable);
                    }
                    C65054Vlt.A16(putExtra);
                }
            }
        }
        pageAccountSwitchActivity.A0Q.A06().A0J(pageAccountSwitchActivity, A00, bundle);
        C2DK c2dk = pageAccountSwitchActivity.A0M;
        FbUserSession fbUserSession = pageAccountSwitchActivity.A0H;
        C65054Vlt.A17(fbUserSession, 0);
        c2dk.A0N(fbUserSession, "ACCOUNT_SWITCH_COMPLETED");
        pageAccountSwitchActivity.finishAffinity();
    }
}

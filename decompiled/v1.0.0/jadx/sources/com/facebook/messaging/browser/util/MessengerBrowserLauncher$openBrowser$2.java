package com.facebook.messaging.browser.util;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C42513Ldl;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC91481fLg;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowser$2", f = "MessengerBrowserLauncher.kt", l = {379, 388}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MessengerBrowserLauncher$openBrowser$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MessengerInAppBrowserLaunchParam $iabParams;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ InterfaceC91481fLg $publisher;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ Uri $uri;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ MessengerBrowserLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerBrowserLauncher$openBrowser$2(Context context, Uri uri, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, Message message, ThreadKey threadKey, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam, InterfaceC91481fLg interfaceC91481fLg, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = messengerBrowserLauncher;
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$iabParams = messengerInAppBrowserLaunchParam;
        this.$uri = uri;
        this.$message = message;
        this.$publisher = interfaceC91481fLg;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MessengerBrowserLauncher messengerBrowserLauncher = this.this$0;
        return new MessengerBrowserLauncher$openBrowser$2(this.$context, this.$uri, this.$fbUserSession, messengerBrowserLauncher, this.$message, this.$threadKey, this.$iabParams, this.$publisher, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MessengerBrowserLauncher$openBrowser$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C8Oi A01 = AbstractC106175Qg.A01(((C42513Ldl) this.this$0.A05.DrS()).A00(this.$fbUserSession, this.$threadKey, this.$iabParams));
                this.label = 1;
                obj = A01.AVZ(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
            }
            messengerInAppBrowserLaunchParam = (MessengerInAppBrowserLaunchParam) obj;
        } catch (Throwable th) {
            MessengerBrowserLauncher.A01(this.this$0).A00("MessengerBrowserLauncher", AnonymousClass002.A0P("Failed to add CTM browser ad context. Error: ", th));
            messengerInAppBrowserLaunchParam = this.$iabParams;
        }
        MessengerInAppBrowserLaunchParam A02 = MessengerBrowserLauncher.A02(messengerInAppBrowserLaunchParam);
        MessengerBrowserLauncher messengerBrowserLauncher = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        Uri uri = this.$uri;
        Message message = this.$message;
        boolean A0F = MessengerBrowserLauncher.A0F(fbUserSession, A02);
        InterfaceC91481fLg interfaceC91481fLg = this.$publisher;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        Object A05 = MessengerBrowserLauncher.A05(null, context, null, uri, fbUserSession, messengerBrowserLauncher, message, A02, interfaceC91481fLg, null, this, A0F);
        return A05 != enumC23891Lj ? A05 : enumC23891Lj;
    }
}

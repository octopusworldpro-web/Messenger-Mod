package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C180388uM extends C92372fb2 implements InterfaceC24861Rr {
    public C180388uM(Object obj) {
        super(15, obj, C180378uL.class, "openP2PInThreadExpandedSelector", "openP2PInThreadExpandedSelector(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Z", 0);
    }

    @Override // X.InterfaceC24861Rr
    public /* bridge */ /* synthetic */ Object EMS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        ThreadKey threadKey = (ThreadKey) obj2;
        Context context = (Context) obj3;
        String str = (String) obj4;
        String str2 = (String) obj5;
        String str3 = (String) obj6;
        String str4 = (String) obj8;
        String str5 = (String) obj9;
        C62098UbL c62098UbL = (C62098UbL) obj10;
        Function0 function0 = (Function0) obj11;
        Function1 function1 = (Function1) obj12;
        String str6 = (String) obj14;
        String str7 = (String) obj15;
        AbstractC213819z.A1G(fbUserSession, threadKey, context, str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(str3);
        AbstractC166118Or.A1L(str4, str5, c62098UbL);
        C65054Vlt.A0u(function0);
        C65054Vlt.A17(function1, 11);
        return Boolean.valueOf(((C180378uL) this.receiver).A0I(context, fbUserSession, threadKey, c62098UbL, str, str2, str3, (String) obj7, str4, str5, str6, str7, function0, (Function0) obj13, function1));
    }
}

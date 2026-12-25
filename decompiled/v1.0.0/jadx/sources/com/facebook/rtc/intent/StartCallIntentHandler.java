package com.facebook.rtc.intent;

import X.AbstractC213519w;
import X.AbstractC58782yE;
import X.C13Y;
import X.C1414274r;
import X.C37378Izz;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class StartCallIntentHandler {
    public final C13Y A00 = C57762wR.A00(65668);
    public final Optional A02 = AbstractC58782yE.A02(18064);
    public final C13Y A01 = C57762wR.A00(262155);

    public static final void A00(Context context, FbUserSession fbUserSession, StartCallIntentHandler startCallIntentHandler) {
        ((C1414274r) AbstractC213519w.A0m(startCallIntentHandler.A02)).A03(context, fbUserSession, context.getString(2132041814), null, null, true);
    }

    public static final void A01(Context context, final Function0 function0) {
        Executor A16 = C5N9.A16(17899);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316808943381926L)) {
            A16.execute(new Runnable() { // from class: X.SBC
                public static final String __redex_internal_original_name = "StartCallIntentHandlerKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        } else {
            new C37378Izz().A00(context, 5000L).addListener(new Runnable() { // from class: X.SBC
                public static final String __redex_internal_original_name = "StartCallIntentHandlerKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            }, A16);
        }
    }
}

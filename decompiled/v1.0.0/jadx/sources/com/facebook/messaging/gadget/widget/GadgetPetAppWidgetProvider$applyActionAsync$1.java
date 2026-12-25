package com.facebook.messaging.gadget.widget;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC57877Sfw;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C010605u;
import X.C0PJ;
import X.C15700sj;
import X.C4I3;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C65054Vlt;
import X.C68941Xep;
import X.C69689XtG;
import X.C92365fav;
import X.C92368fay;
import X.InterfaceC102348j4H;
import X.InterfaceC71366YhB;
import X.XUh;
import X.XWd;
import android.content.BroadcastReceiver;
import android.content.Context;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider$applyActionAsync$1", f = "GadgetPetAppWidgetProvider.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class GadgetPetAppWidgetProvider$applyActionAsync$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PetAction $action;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ BroadcastReceiver.PendingResult $pending;
    public final /* synthetic */ String $threadKey;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GadgetPetAppWidgetProvider$applyActionAsync$1(BroadcastReceiver.PendingResult pendingResult, Context context, PetAction petAction, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$threadKey = str;
        this.$action = petAction;
        this.$pending = pendingResult;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$threadKey;
        return new GadgetPetAppWidgetProvider$applyActionAsync$1(this.$pending, this.$context, this.$action, str, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GadgetPetAppWidgetProvider$applyActionAsync$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FbUserSession A0J;
        Unit unit;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        } finally {
            try {
            } finally {
            }
        }
        if (((FbUserSessionImpl) A0J).A03) {
            C15700sj.A0F("GadgetPetAppWidgetProvider", "Skipping widget action; no foreground session");
            unit = Unit.INSTANCE;
        } else {
            InterfaceC71366YhB interfaceC71366YhB = (InterfaceC71366YhB) AbstractC21971Cx.A06(A0J, 196715);
            GadgetPet G0A = interfaceC71366YhB.G0A(this.$threadKey);
            if (G0A != null) {
                C68941Xep c68941Xep = C68941Xep.A00;
                PetSnapshot petSnapshot = G0A.A00;
                PetAction petAction = this.$action;
                long currentTimeMillis = System.currentTimeMillis();
                C92368fay c92368fay = C92368fay.A00;
                PetSnapshot A06 = C68941Xep.A06(petAction, new XWd(c92368fay, c92368fay, c92368fay), petSnapshot, c68941Xep, C92365fav.A00, currentTimeMillis);
                String str = this.$threadKey;
                C69689XtG c69689XtG = (C69689XtG) interfaceC71366YhB;
                C65054Vlt.A17(str, 0);
                synchronized (c69689XtG.A01) {
                    GadgetPet G0A2 = c69689XtG.G0A(str);
                    if (G0A2 != null) {
                        C010605u A0M = AbstractC57877Sfw.A0M(c69689XtG.A02);
                        A0M.A0B(C0PJ.A0c("gadget_pet:", str), C69689XtG.A00(GadgetPet.A00(G0A2, A06, null, 507, false)).toString());
                        A0M.A06();
                    }
                }
                List A00 = XUh.A00.A00(this.$threadKey);
                Context context = this.$context;
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    GadgetPetAppWidgetProvider.A01(context, AbstractC213719y.A07(it));
                }
                BroadcastReceiver.PendingResult pendingResult = this.$pending;
                pendingResult.finish();
                AsyncBroadcastReceiverObserver.finish(pendingResult);
                return Unit.INSTANCE;
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }
}

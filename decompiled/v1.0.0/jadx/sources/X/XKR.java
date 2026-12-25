package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.reactions.customreactions.views.CustomReactionEditorDialogFragment;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class XKR {
    public final /* synthetic */ MessageReactionsOverlayFragment A00;
    public final /* synthetic */ C67337WpU A01;

    public XKR(MessageReactionsOverlayFragment messageReactionsOverlayFragment, C67337WpU c67337WpU) {
        this.A00 = messageReactionsOverlayFragment;
        this.A01 = c67337WpU;
    }

    public final void A00(ReactionsSet reactionsSet) {
        C65054Vlt.A13(reactionsSet);
        MessageReactionsOverlayFragment messageReactionsOverlayFragment = this.A00;
        MessageReactionsOverlayFragment.A06(messageReactionsOverlayFragment, C5N8.A00(1820), "enter_overreact_tray");
        C67337WpU c67337WpU = this.A01;
        AbstractC06590Wk childFragmentManager = messageReactionsOverlayFragment.getChildFragmentManager();
        InterfaceC23861Bq2 interfaceC23861Bq2 = messageReactionsOverlayFragment.A02;
        if (interfaceC23861Bq2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message message = messageReactionsOverlayFragment.A05;
        if (message == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = messageReactionsOverlayFragment.A06;
        Capabilities capabilities = MessageReactionsOverlayFragment.A0f;
        if (capabilities == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        XHM xhm = c67337WpU.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = xhm.A03;
        c32381lm.A05(C5N8.A00(1663), "onButtonPress");
        try {
            if (XHM.A00(xhm)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.reactions.customreactions.trayactionbutton.OverreactTrayActionButton", "onButtonPress");
                try {
                    try {
                        Integer num = xhm.A04;
                        C65054Vlt.A13(childFragmentManager);
                        if (childFragmentManager.A0a("custom_reactions_editor") == null) {
                            CustomReactionEditorDialogFragment A03 = CustomReactionEditorDialogFragment.A03(message, threadSummary, Wj7.A03, reactionsSet, interfaceC23861Bq2.CaL(), capabilities, num);
                            A03.A1V(childFragmentManager, "custom_reactions_editor");
                            A03.A03 = messageReactionsOverlayFragment;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}

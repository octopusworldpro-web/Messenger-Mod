package X;

import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import redex.C$StoreFenceHelper;

/* renamed from: X.MsC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45424MsC extends ClickableSpan {
    public void A00(View view, MotionEvent motionEvent) {
        if (!(this instanceof C46933Ndl)) {
            C46932Ndk c46932Ndk = (C46932Ndk) this;
            if (motionEvent.getAction() == 1) {
                InterfaceC57532Sa7 interfaceC57532Sa7 = c46932Ndk.A00;
                if (interfaceC57532Sa7 instanceof C115225nh) {
                    C46945Nem c46945Nem = c46932Ndk.A02;
                    C57872wd c57872wd = C46945Nem.A08;
                    c46945Nem.A05.Fyc(new OnXmaCtaClicked(new C136186sW(null, null, EnumC23902Bql.A0C, null, null, null, null, "cta"), (C115225nh) interfaceC57532Sa7, null));
                }
                C46945Nem c46945Nem2 = c46932Ndk.A02;
                C57872wd c57872wd2 = C46945Nem.A08;
                PTE pte = c46945Nem2.A04;
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                ThreadKey threadKey = c46945Nem2.A02;
                AISearchSource aISearchSource = c46932Ndk.A01;
                String A05 = AbstractC116275ps.A05(interfaceC57532Sa7);
                String A0x = AbstractC166108Oq.A0x(interfaceC57532Sa7);
                C65054Vlt.A0r(A0x);
                pte.F0G(threadKey, aISearchSource, A05, A0x, rawX, rawY);
                return;
            }
            return;
        }
        C46933Ndl c46933Ndl = (C46933Ndl) this;
        if (motionEvent.getAction() == 1) {
            C48134NyW c48134NyW = c46933Ndl.A03;
            float rawX2 = motionEvent.getRawX();
            float rawY2 = motionEvent.getRawY();
            String str = c46933Ndl.A06;
            String id = c46933Ndl.A05.getId();
            ContextualMessageEntity contextualMessageEntity = c46933Ndl.A04;
            C65054Vlt.A17(id, 3);
            AbstractC06590Wk EnB = c48134NyW.A02.EnB();
            if (EnB != null) {
                ThreadKey threadKey2 = c48134NyW.A00;
                C65054Vlt.A17(threadKey2, 0);
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = new AiBotRemindersContextMenuFragment();
                aiBotRemindersContextMenuFragment.setArguments(AbstractC45135MnE.A0H(AnonymousClass000.A00(47), contextualMessageEntity, C02460Cn.A00("AiBotRemindersContextMenuFragment.arg_thread_key", threadKey2), C02460Cn.A00("AiBotRemindersContextMenuFragment.arg_message_text", str), C02460Cn.A00("AiBotRemindersContextMenuFragment.arg_message_id", id)));
                C178928rd c178928rd = c48134NyW.A01;
                if (c178928rd != null) {
                    C65202Voe c65202Voe = new C65202Voe();
                    c65202Voe.A00 = c178928rd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    aiBotRemindersContextMenuFragment.A1s(c65202Voe);
                }
                aiBotRemindersContextMenuFragment.A02 = new C48543ODx(c48134NyW);
                aiBotRemindersContextMenuFragment.A23(EnB, Integer.valueOf(C23H.A02(rawX2)), "MsysAiBotRemindersSpanClickHandler", C23H.A02(rawY2));
            }
            OWN own = (OWN) AbstractC213519w.A0l(c46933Ndl.A00);
            FbUserSession fbUserSession = c46933Ndl.A01;
            ThreadKey threadKey3 = c46933Ndl.A02;
            OWN.A01(EnumC47805Nt5.ENTITY_LINK, EnumC47801Nt1.MESSAGE, fbUserSession, threadKey3, own, null, null);
        }
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
    }
}

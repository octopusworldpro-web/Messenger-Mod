package X;

import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.xma.template.plugins.core.cta.botfeedback.SendBotFeedbackCtaHandler;
import com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis;
import com.google.common.collect.ImmutableCollection;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Brl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23961Brl implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23961Brl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String A00;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((InterfaceC27423DsT) this.A00).FAk(th);
                return;
            case 1:
            case 3:
            case 4:
            case 6:
            case 7:
            default:
                return;
            case 2:
                C65054Vlt.A13(th);
                A00 = "JumpToOldestUnreadEventHandler";
                str = "Failed to load oldest unread for jump";
                break;
            case 5:
                AbstractC23094Bac.A1B(((SendBotFeedbackCtaHandler) this.A00).A00, 2132041954, 1);
                return;
            case 8:
                C65054Vlt.A13(th);
                A00 = AbstractC166098Op.A00(1030);
                str = "Couldn't get recent emojis";
                break;
        }
        C15700sj.A0I(A00, str, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        MessageSuggestedReply messageSuggestedReply;
        String str;
        InterfaceC27546Duo interfaceC27546Duo;
        InterfaceC27545Dun E0V;
        String str2;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                InterfaceC27423DsT interfaceC27423DsT = (InterfaceC27423DsT) this.A00;
                if (threadSummary != null) {
                    interfaceC27423DsT.Fi1(threadSummary);
                    break;
                } else {
                    interfaceC27423DsT.FAk(new RuntimeException(AbstractC213419v.A00(1647)));
                    break;
                }
            case 1:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                if (immutableCollection != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                    while (A0I.hasNext()) {
                        Message message = (Message) A0I.next();
                        C8GL c8gl = ((C1408572a) this.A00).A01;
                        C65054Vlt.A16(message);
                        c8gl.GEl(C97C.A0b, message);
                    }
                    break;
                }
                break;
            case 2:
                C180798v1 c180798v1 = (C180798v1) obj;
                if (c180798v1 != null && (str2 = c180798v1.A04) != null) {
                    AnonymousClass001.A07().post(new RunnableC27023Dj9((C94B) this.A00, str2));
                    break;
                }
                break;
            case 3:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                long A0O = AbstractC65056Vlv.A0O(map.values());
                C42692Ht c42692Ht = (C42692Ht) this.A00;
                InterfaceC64555Vdf edit = C42692Ht.A01(c42692Ht).edit();
                C21401Ab c21401Ab = C1ES.A7i;
                C42692Ht.A02(c42692Ht);
                AbstractC23097Baf.A1R(edit, c21401Ab, A0O);
                break;
            case 4:
                AnonymousClass751 anonymousClass751 = ((AnonymousClass747) this.A00).A01;
                if (anonymousClass751 != null) {
                    anonymousClass751.A00.A02();
                    break;
                }
                break;
            case 5:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC27546Duo = (InterfaceC27546Duo) interfaceC38707Jnt.DGc()) != null && (E0V = interfaceC27546Duo.E0V()) != null && E0V.DZo()) {
                    AbstractC23094Bac.A1B(((SendBotFeedbackCtaHandler) this.A00).A00, 2132041955, 1);
                    break;
                }
                break;
            case 6:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                if (threadSummary2 != null && (messageSuggestedReply = threadSummary2.A0Z) != null) {
                    C140116zU c140116zU = (C140116zU) this.A00;
                    if (!c140116zU.A0I.contains(messageSuggestedReply) && (str = messageSuggestedReply.A01) != null && str.length() != 0) {
                        c140116zU.A0H.add(messageSuggestedReply);
                    }
                    C140116zU.A01(c140116zU);
                    break;
                }
                break;
            case 7:
                DEM dem = (DEM) this.A00;
                Iterator it = dem.A01.iterator();
                while (it.hasNext()) {
                    dem.A00.A0I.remove(it.next());
                }
                break;
            default:
                List list = (List) obj;
                C1417576e c1417576e = (C1417576e) this.A00;
                if (list == null) {
                    list = C92368fay.A00;
                }
                C65054Vlt.A13(list);
                UpdateRecentEmojis updateRecentEmojis = new UpdateRecentEmojis();
                updateRecentEmojis.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, updateRecentEmojis);
                break;
        }
    }
}

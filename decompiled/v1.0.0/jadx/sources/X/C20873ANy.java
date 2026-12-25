package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ANy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20873ANy implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C179418sh A02;

    public C20873ANy(FbUserSession fbUserSession, ThreadKey threadKey, C179418sh c179418sh) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A02 = c179418sh;
    }

    private final void A00(ThreadKey threadKey, List list) {
        EnumC54452px DMT;
        if (threadKey.A18()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
            if (AbstractC116275ps.A0F(interfaceC57532Sa7) && (DMT = interfaceC57532Sa7.DMT()) != EnumC54452px.A03 && DMT != EnumC54452px.A04 && DMT != EnumC54452px.A07) {
                C20895APc c20895APc = (C20895APc) AbstractC21971Cx.A06(this.A00, 66803);
                String valueOf = String.valueOf(threadKey.A0x());
                String id = interfaceC57532Sa7.getId();
                if (id != null) {
                    c20895APc.A03.put(valueOf, id);
                }
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MetaAiSideChatEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 371784960:
                if (str.equals("com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent")) {
                    ThreadKey threadKey = this.A01;
                    if (threadKey.A18()) {
                        C57822wX.A01(49196);
                        C5UH.A0O(C5UH.A00(threadKey), this.A00, AbstractC166118Or.A0g(threadKey), "sidechat_forward", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        return;
                    }
                    return;
                }
                break;
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    ThreadKey threadKey2 = this.A01;
                    List list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                    A00(threadKey2, list);
                    if (threadKey2.A18()) {
                        FbUserSession fbUserSession = this.A00;
                        C20895APc c20895APc = (C20895APc) AbstractC21971Cx.A07(fbUserSession, 1, 66803);
                        String str2 = c20895APc.A05;
                        if (str2 != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                                C137176uE c137176uE = (C137176uE) A0d.CZl(C112925jH.A00);
                                String id = c137176uE != null ? c137176uE.A00.getId() : null;
                                if (A0d.EO6() && str2.equals(id)) {
                                    C57822wX.A01(49196);
                                    C5UH.A0P(C5UH.A00(threadKey2), fbUserSession, AbstractC166118Or.A0g(threadKey2), AbstractC23092Baa.A00(689), 10, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                    c20895APc.A05 = null;
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 1151888967:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted")) {
                    OnThreadScrollStarted onThreadScrollStarted = (OnThreadScrollStarted) interfaceC85054Lj;
                    if (this.A01.A18()) {
                        return;
                    }
                    C179418sh c179418sh = this.A02;
                    ThreadKey threadKey3 = onThreadScrollStarted.A00;
                    C65054Vlt.A13(threadKey3);
                    InterfaceC22921BUj interfaceC22921BUj = c179418sh.A00.threadViewFragmentListener;
                    if (interfaceC22921BUj != null) {
                        interfaceC22921BUj.Fkl(threadKey3);
                        return;
                    }
                    return;
                }
                break;
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    ((C20895APc) AbstractC21971Cx.A07(this.A00, 1, 66803)).A05 = null;
                    C186089Bm c186089Bm = (C186089Bm) C57822wX.A01(65728);
                    c186089Bm.A01.clear();
                    c186089Bm.A00.clear();
                    return;
                }
                break;
            case 2052895232:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded")) {
                    OnThreadScrollEnded onThreadScrollEnded = (OnThreadScrollEnded) interfaceC85054Lj;
                    if (this.A01.A18()) {
                        return;
                    }
                    C179418sh c179418sh2 = this.A02;
                    ThreadKey threadKey4 = onThreadScrollEnded.A00;
                    C65054Vlt.A13(threadKey4);
                    InterfaceC22921BUj interfaceC22921BUj2 = c179418sh2.A00.threadViewFragmentListener;
                    if (interfaceC22921BUj2 != null) {
                        interfaceC22921BUj2.Fkj(threadKey4);
                        return;
                    }
                    return;
                }
                break;
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    ThreadKey threadKey5 = this.A01;
                    List list2 = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    A00(threadKey5, list2);
                    if (threadKey5.A18()) {
                        OKN okn = (OKN) C57822wX.A01(147860);
                        if (okn.A03) {
                            return;
                        }
                        okn.A00(null, null, AbstractC166108Oq.A1a(list2), false);
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}

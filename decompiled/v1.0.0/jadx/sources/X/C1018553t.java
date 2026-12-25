package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.53t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018553t implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C1018553t(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        C65172Vny c65172Vny;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1549863458);
                C65054Vlt.A14(intent);
                NetChecker.A01((NetChecker) this.A00, C36K.A00(intent.getIntExtra("event", 3)));
                i = 1821345618;
                break;
            case 1:
                A00 = C0DQ.A00(-637383498);
                ReqContext A03 = C02470Co.A03("NetChecker", 0);
                NetChecker netChecker = (NetChecker) this.A00;
                try {
                    netChecker.A04();
                    netChecker.A03();
                    if (A03 != null) {
                        A03.close();
                    }
                    i = -675407545;
                    break;
                } finally {
                }
            case 2:
                A00 = C0DQ.A00(1417428059);
                ((C7X8) this.A00).A0B(Boolean.valueOf(C87274Xu.A00()));
                i = 309274388;
                break;
            case 3:
                A00 = C0DQ.A00(-31227290);
                ((ChatHeadService) this.A00).A1r();
                i = -1341418115;
                break;
            case 4:
                A00 = C0DQ.A00(1120336251);
                ChatHeadService chatHeadService = (ChatHeadService) this.A00;
                ImmutableSet immutableSet = ChatHeadService.A1N;
                chatHeadService.A1t("logout");
                chatHeadService.stopSelf(chatHeadService.A01);
                i = -102020628;
                break;
            case 5:
                A00 = C0DQ.A00(-291393415);
                C65054Vlt.A14(intent);
                ChatHeadService chatHeadService2 = (ChatHeadService) this.A00;
                ImmutableSet immutableSet2 = ChatHeadService.A1N;
                if (C5u3.A00.A02(intent) && intent.hasExtra("EXTRA_BADGE_COUNT") && (c65172Vny = chatHeadService2.A0D) != null) {
                    c65172Vny.A1r(intent.getIntExtra("EXTRA_BADGE_COUNT", 0));
                }
                i = -1897930324;
                break;
            case 6:
                A00 = C0DQ.A00(1529702203);
                C65054Vlt.A14(intent);
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra != null) {
                    Iterator it = parcelableArrayListExtra.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        ThreadKey threadKey = (ThreadKey) it.next();
                        ChatHeadService chatHeadService3 = (ChatHeadService) this.A00;
                        if (threadKey == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        chatHeadService3.A1s(threadKey, null);
                    }
                } else {
                    ImmutableSet immutableSet3 = ChatHeadService.A1N;
                    C15700sj.A0E(AnonymousClass000.A00(326), "No thread keys in intent");
                }
                i = 710808894;
                break;
            default:
                A00 = C0DQ.A00(-1600059191);
                C65054Vlt.A14(intent);
                ChatHeadService chatHeadService4 = (ChatHeadService) this.A00;
                ImmutableSet immutableSet4 = ChatHeadService.A1N;
                if (C36K.A00(intent.getIntExtra("event", -1)) == C0PC.A0C) {
                    ChatHeadService.A1R(chatHeadService4);
                }
                i = -735582359;
                break;
        }
        C0DQ.A01(i, A00);
    }
}

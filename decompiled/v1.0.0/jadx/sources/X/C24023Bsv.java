package X;

import android.os.Handler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Bsv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24023Bsv implements InterfaceC163208By {
    public final int $t;
    public final Object A00;

    public C24023Bsv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163208By
    public /* bridge */ /* synthetic */ void FMq(Object obj) {
        ThreadKey threadKey;
        C136326sk DWv;
        switch (this.$t) {
            case 0:
                Message message = (Message) obj;
                C65054Vlt.A13(message);
                AnonymousClass716 anonymousClass716 = (AnonymousClass716) this.A00;
                ThreadKey threadKey2 = anonymousClass716.A00;
                if (threadKey2 == null || ((threadKey = message.A0e) != null && !threadKey2.equals(threadKey))) {
                    anonymousClass716.A06.clear();
                    anonymousClass716.A00 = message.A0e;
                }
                if (C51132jf.A0U(message) || "GAME".equals(AbstractC23639Bm0.A02(message))) {
                    anonymousClass716.A06.add(message);
                }
                Handler handler = anonymousClass716.A02;
                handler.removeCallbacksAndMessages(null);
                handler.postDelayed(anonymousClass716.A05, 500L);
                break;
            case 1:
                Message message2 = (Message) obj;
                C71E c71e = (C71E) this.A00;
                String str = message2.A1m;
                if (str != null) {
                    if (!C51132jf.A0B(message2) || C5N9.A0P(message2.A1D).A0D == null) {
                        C71E.A02(message2.A0e, c71e, str);
                        break;
                    }
                }
                break;
            case 2:
                Message message3 = (Message) obj;
                C65054Vlt.A13(message3);
                Du8 du8 = message3.A0F;
                if (du8 != null && (DWv = du8.DWv()) != null) {
                    ImmutableList DYm = DWv.DYm();
                    if (!DYm.isEmpty()) {
                        C71C c71c = (C71C) this.A00;
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(DYm);
                        while (A0I.hasNext()) {
                            Object next = A0I.next();
                            ImmutableMap immutableMap = c71c.A01;
                            if (immutableMap.containsKey(next)) {
                                C13X c13x = (C13X) immutableMap.get(next);
                                if (c13x != null) {
                                    c13x.DrS();
                                    break;
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            default:
                ImmutableList immutableList = C51132jf.A06;
                EnumC51142jg enumC51142jg = EnumC51142jg.A04;
                break;
        }
    }
}

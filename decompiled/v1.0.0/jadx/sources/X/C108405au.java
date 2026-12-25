package X;

import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;

/* renamed from: X.5au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108405au {
    public final /* synthetic */ C5ZO A00;

    public C108405au(C5ZO c5zo) {
        this.A00 = c5zo;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.UMD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    public void A00(Integer num, String str, String str2) {
        ?? r3;
        C189029Ua c189029Ua;
        C1417576e c1417576e;
        C65054Vlt.A0v(str2);
        String str3 = str == null ? "DEFAULT_HOT_LIKE_EMOJI_STRING" : str;
        C5ZO c5zo = this.A00;
        java.util.Map map = c5zo.A0A;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) map.remove(str3);
        if (abstractC51798Plt == null) {
            C15700sj.A0G("HotLikeEmitter", "No reference to local hotlike to send");
            return;
        }
        if (str == null) {
            UMD umd = new UMD();
            r3.A03 = str2;
            r3 = umd;
        } else {
            Object obj = new Object();
            r3.A02 = str;
            r3 = obj;
        }
        map.remove(str3);
        C108375ar c108375ar = c5zo.A09;
        r3.A04 = abstractC51798Plt.A0A;
        r3.A01 = num;
        HotLikeSendEvent hotLikeSendEvent = new HotLikeSendEvent(r3);
        synchronized (c108375ar) {
            c189029Ua = c108375ar.A00;
        }
        if (c189029Ua == null || (c1417576e = (C1417576e) c189029Ua.A00.get()) == null) {
            return;
        }
        C189219Uz.A03(c1417576e, hotLikeSendEvent);
    }
}

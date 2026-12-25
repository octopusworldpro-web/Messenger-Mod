package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.9dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192659dz {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC92356fag A02;
    public final PU8 A03;
    public final HashMap A04 = new HashMap();
    public final HashSet A05 = new HashSet();

    public C192659dz(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = pu8;
        this.A02 = interfaceC92356fag;
    }

    public final void A00(Context context, String str, String str2) {
        AbstractC06590Wk EnB;
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        ThreadKey threadKey = this.A01;
        InterfaceC92356fag interfaceC92356fag = this.A02;
        if (interfaceC92356fag == null || (EnB = this.A03.EnB()) == null || EnB.A0a("AiMemesFragment") != null) {
            return;
        }
        if ("ai_memes_receiver_cta_v2".equals(str2) || AbstractC166128Os.A1K()) {
            InterfaceC07190bl A5e = C1Oh.A01(this.A00).A5e("msg_click_sticker_tray");
            if (A5e.isSampled()) {
                HashMap hashMap = this.A04;
                Object obj = hashMap.get(str);
                if (obj == null) {
                    obj = AbstractC213619x.A0W();
                    hashMap.put(str, obj);
                }
                AbstractC166108Oq.A1H(A5e, (String) obj);
                AbstractC166118Or.A1A(EnumC60888TuP.A01, A5e, "send_source", str2);
                A5e.AA7("item_collection_id", "");
                A5e.A7z(EnumC53936Qn7.AI_MEME, "sticker_type");
                AbstractC166128Os.A0w(A5e, threadKey);
            }
        }
        new OHK().A00(context, EnB, EnumC60888TuP.A01, this.A00, threadKey, interfaceC92356fag, "AiMemesFragment", C5N9.A1C(90));
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A17(str, 0);
        if (("ai_memes_receiver_cta_v2".equals(str2) || AbstractC166128Os.A1K()) && this.A05.add(C0PJ.A0q(str2, ":", str))) {
            InterfaceC07190bl A5e = C1Oh.A01(this.A00).A5e("msg_impression_sticker");
            if (A5e.isSampled()) {
                HashMap hashMap = this.A04;
                Object obj = hashMap.get(str);
                if (obj == null) {
                    obj = AbstractC213619x.A0W();
                    hashMap.put(str, obj);
                }
                AbstractC166108Oq.A1H(A5e, (String) obj);
                A5e.A7z(EnumC60888TuP.A01, "send_source");
                A5e.A8i("absolute_position", AbstractC213719y.A0i());
                A5e.A7Z("is_download", false);
                AbstractC166118Or.A1A(EnumC53936Qn7.AI_MEME, A5e, "sticker_type", str2);
                A5e.AA7("item_collection_id", "");
                AbstractC166128Os.A0w(A5e, this.A01);
            }
        }
    }
}

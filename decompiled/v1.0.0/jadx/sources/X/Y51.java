package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import java.util.EnumMap;

/* loaded from: classes13.dex */
public final class Y51 implements InterfaceC108166l0Q {
    public final /* synthetic */ GeneratedStickerSearchFragment A00;

    public Y51(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        this.A00 = generatedStickerSearchFragment;
    }

    @Override // X.InterfaceC108166l0Q
    public void Egh() {
    }

    @Override // X.InterfaceC108166l0Q
    public void En3() {
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgd(Sticker sticker, int i) {
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgh(Sticker sticker, EnumC200869un enumC200869un, String str, int i, boolean z) {
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        C68591XSk A03 = GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
        FbUserSession fbUserSession = generatedStickerSearchFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = generatedStickerSearchFragment.A04;
            long j = i;
            String str2 = generatedStickerSearchFragment.A0J;
            if (str2 != null) {
                String A1y = generatedStickerSearchFragment.A1y();
                Boolean valueOf = Boolean.valueOf(generatedStickerSearchFragment.A0L);
                String str3 = sticker.A0F;
                java.util.Set set = A03.A00;
                if (set.contains(str3)) {
                    return;
                }
                set.add(str3);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(71));
                if (A5e.isSampled()) {
                    A5e.AA7("creation_session_id", str2);
                    A5e.A7z(EnumC60888TuP.A07, "send_source");
                    AbstractC57877Sfw.A1B(A5e, j);
                    A5e.A7Z("is_download", true);
                    A5e.AA7("search_query", A1y);
                    A5e.AA7("item_collection_id", sticker.A0H);
                    A5e.AA7("item_id", str3);
                    A5e.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
                    A5e.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
                    A5e.A7Z("is_try_again_sticker", valueOf);
                    A5e.Eg3();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("promptSessionId");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgi(Sticker sticker, String str, int i) {
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
        FbUserSession fbUserSession = generatedStickerSearchFragment.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedStickerSearchFragment.A04;
        long j = i;
        String str2 = generatedStickerSearchFragment.A0J;
        if (str2 == null) {
            C65054Vlt.A1C("promptSessionId");
            throw C0PS.createAndThrow();
        }
        String A00 = GeneratedStickerSearchFragment.A05(generatedStickerSearchFragment).A00(sticker);
        Boolean valueOf = Boolean.valueOf(generatedStickerSearchFragment.A0L);
        Boolean valueOf2 = Boolean.valueOf(C8XN.A03(sticker));
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_ai_sticker_long_press");
        if (A5e.isSampled()) {
            A5e.AA7("creation_session_id", str2);
            A5e.A7z(EnumC60888TuP.A07, "send_source");
            AbstractC57877Sfw.A1B(A5e, j);
            A5e.A7Z("is_download", true);
            A5e.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
            A5e.A7Z("is_try_again_sticker", valueOf);
            A5e.AA7("search_query", str);
            A5e.AA7("item_id", sticker.A0F);
            A5e.AA7("item_collection_id", sticker.A0H);
            A5e.AA7("format", C68591XSk.A00(A00));
            A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
            A5e.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
            A5e.A7Z("is_animated", valueOf2);
            A5e.Eg3();
        }
        AbstractC213619x.A1O(generatedStickerSearchFragment.A0P);
        FbUserSession fbUserSession2 = generatedStickerSearchFragment.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey2 = generatedStickerSearchFragment.A04;
        C1841493p c1841493p = new C1841493p(fbUserSession2, null, null, threadKey2 != null ? threadKey2.A1A() : false);
        EnumMap enumMap = new EnumMap(C93q.class);
        if (str != null && str.length() != 0) {
            enumMap.put((EnumMap) C93q.A02, (C93q) new Y6u(generatedStickerSearchFragment, str));
            enumMap.put((EnumMap) C93q.A04, (C93q) new Y6t(generatedStickerSearchFragment, 0));
        }
        Context requireContext = generatedStickerSearchFragment.requireContext();
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView == null) {
            throw AnonymousClass001.A0Q();
        }
        C32581mA c32581mA = C23N.A01;
        c1841493p.Edm(requireContext, stickerGridView, null, generatedStickerSearchFragment.getParentFragmentManager(), sticker, new C23N(AbstractC23096Bae.A0e(generatedStickerSearchFragment.A0O)), C0PC.A01, enumMap, new C58107Sjh(sticker, generatedStickerSearchFragment, str, i, 5));
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgo(Sticker sticker, EnumC200869un enumC200869un, Boolean bool, String str, String str2, int i) {
        C65054Vlt.A17(enumC200869un, 1);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        GeneratedStickerSearchFragment.A03(generatedStickerSearchFragment);
        FbUserSession fbUserSession = generatedStickerSearchFragment.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedStickerSearchFragment.A04;
        String str3 = sticker.A0F;
        String str4 = sticker.A0H;
        String str5 = generatedStickerSearchFragment.A0J;
        if (str5 == null) {
            C65054Vlt.A1C("promptSessionId");
            throw C0PS.createAndThrow();
        }
        long j = i;
        String A1y = generatedStickerSearchFragment.A1y();
        String A00 = GeneratedStickerSearchFragment.A05(generatedStickerSearchFragment).A00(sticker);
        Boolean valueOf = Boolean.valueOf(generatedStickerSearchFragment.A0L);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(str4);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(114));
        if (A5e.isSampled()) {
            A5e.AA7("creation_session_id", str3);
            A5e.A7z(EnumC60888TuP.A07, "send_source");
            A5e.AA7("item_id", str4);
            A5e.AA7("item_collection_id", str5);
            AbstractC57877Sfw.A1B(A5e, j);
            A5e.A7z(C147417a7.A00(threadKey, true), "thread_type");
            A5e.AA7("format", C68591XSk.A00(A00));
            A5e.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
            A5e.AA7("search_query", A1y);
            A5e.A8i("thread_id", Long.valueOf((threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w()));
            A5e.A7Z("is_download", true);
            A5e.A7Z("is_try_again_sticker", valueOf);
            A5e.Eg3();
        }
        AbstractC213619x.A1O(generatedStickerSearchFragment.A0Q);
        FbUserSession fbUserSession2 = generatedStickerSearchFragment.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C93Z.A02(fbUserSession2, str3);
        AbstractC06590Wk parentFragmentManager = generatedStickerSearchFragment.getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("sent_sticker", sticker);
        A06.putInt("sent_sticker_position", i);
        A06.putString("sent_sticker_query", generatedStickerSearchFragment.A1y());
        A06.putBoolean("sent_sticker_by_try_again", generatedStickerSearchFragment.A0L);
        parentFragmentManager.A1W("generated_sticker_search_result", A06);
        generatedStickerSearchFragment.A1Y();
    }

    @Override // X.InterfaceC108166l0Q
    public void G1u() {
    }

    @Override // X.InterfaceC108166l0Q
    public void G2U(EditText editText, InterfaceC64316VZl interfaceC64316VZl) {
    }

    @Override // X.InterfaceC108166l0Q
    public void GnK(int i) {
    }
}

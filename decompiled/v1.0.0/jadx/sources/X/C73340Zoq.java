package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Zoq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73340Zoq extends AbstractC86404doz {
    public FbUserSession A00;
    public C76284akt A01;
    public C0T4 A02;

    private final void A00(C74789aGH c74789aGH) {
        C44912Sn c44912Sn;
        String str;
        String str2;
        ZoQ zoQ = c74789aGH.A01;
        Long l = zoQ.A02;
        InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) this.A02.getValue();
        if (l != null) {
            c44912Sn = new C44912Sn(interfaceC07180bk.A5e("mf_sigmate_ads_inline_comment"), SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
            if (!InterfaceC07190bl.A00(c44912Sn)) {
                return;
            }
            c44912Sn.A0E("ad_id", l);
            c44912Sn.A0E("ad_inline_comment_dwell_time_ms", Long.valueOf(c74789aGH.A00));
            str = zoQ.A03;
            str2 = "ad_client_token";
        } else {
            c44912Sn = new C44912Sn(interfaceC07180bk.A5e("mf_sigmate_organic_inline_comment"), SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            if (!InterfaceC07190bl.A00(c44912Sn)) {
                return;
            }
            c44912Sn.A0E("inline_comment_dwell_time_ms", Long.valueOf(c74789aGH.A00));
            str = zoQ.A05;
            str2 = "content_id";
        }
        c44912Sn.A0F(str2, str);
        c44912Sn.A0F("comment_id", zoQ.A04);
        c44912Sn.Eg3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell;
        C74789aGH A02;
        ?? A11;
        C65054Vlt.A13(c74730aFK);
        if (c74730aFK.A04 != AbstractC145747Rs.A00(EnumC145757Rt.A0X)) {
            FOAAdsInlineCommentDwell fOAAdsInlineCommentDwell2 = (FOAAdsInlineCommentDwell) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0M);
            if (fOAAdsInlineCommentDwell2 == null) {
                fOAAdsInlineCommentDwell = (FOAAdsInlineCommentDwell) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2I);
                if (fOAAdsInlineCommentDwell == null) {
                    return;
                }
            } else {
                fOAAdsInlineCommentDwell = fOAAdsInlineCommentDwell2;
            }
            FOAAdsInlineCommentDwell A00 = fOAAdsInlineCommentDwell.A00();
            if (A00 != null) {
                if ((A00.A01() != null) != AnonymousClass002.A10(fOAAdsInlineCommentDwell2) || (A02 = this.A01.A02(A00)) == null) {
                    return;
                }
                A00(A02);
                return;
            }
            return;
        }
        C76284akt c76284akt = this.A01;
        long j = c74730aFK.A00;
        C65216Vow c65216Vow = c76284akt.A00;
        if (c65216Vow.isEmpty()) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            Iterator A18 = AnonymousClass001.A18(c65216Vow);
            while (A18.hasNext()) {
                ZoQ zoQ = (ZoQ) AbstractC213619x.A0U(A18);
                if (zoQ.A01 <= j) {
                    A18.remove();
                    C74789aGH A002 = C76284akt.A00(c76284akt, zoQ, j);
                    if (A002 != null) {
                        A11.add(A002);
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A00((C74789aGH) it.next());
        }
    }
}

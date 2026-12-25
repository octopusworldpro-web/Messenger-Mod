package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class COA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC23861Bq2 A02;
    public InterfaceC64452Vbz A03;
    public C23468Bib A04;

    public COA(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC64452Vbz interfaceC64452Vbz, C23468Bib c23468Bib) {
        this.A00 = fbUserSession;
        this.A04 = c23468Bib;
        this.A02 = interfaceC23861Bq2;
        this.A03 = interfaceC64452Vbz;
        this.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d9, code lost:
    
        if (X.C188329Ln.A00(r5) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x013f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        int i;
        String str;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82173);
        C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A07(fbUserSession, 1, 82111);
        C23468Bib c23468Bib = this.A04;
        Message message = c23468Bib.A03;
        Integer A022 = c23620Blg.A02(message, null, null);
        if (A022 == C0PC.A15) {
            throw AbstractC213519w.A0g();
        }
        int i2 = c23468Bib.A0d ? -1275068417 : -1979711488;
        MessageRepliedTo messageRepliedTo = message.A0M;
        if (messageRepliedTo == null || (str = messageRepliedTo.A0E) == null) {
            charSequence = null;
        } else {
            C23827BpO c23827BpO = (C23827BpO) C5N9.A0q(A02);
            charSequence = c23827BpO.A06(str, C23827BpO.A00(c23827BpO));
        }
        C1Yw c1Yw = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A12 = AbstractC43162Ke.A12(c1Yw, null, null, null, null, AbstractC166118Or.A0T(c25611Wa, 2132410373), null, null, C5N9.A0Z(C4YX.A00(c25611Wa, R.dimen.mapbox_infowindow_tipview_width)), null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C43342Ky(C23K.A0G(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), C2LC.A0c()), i2), null, null, C2LQ.A07, null, null, null, null, AnonymousClass001.A11(), false));
        if (messageRepliedTo == null) {
            throw AnonymousClass001.A0Q();
        }
        int i3 = 0;
        int intValue = A022.intValue();
        if (intValue == 2) {
            i3 = 1;
        } else if (intValue == 3) {
            i3 = C23620Blg.A00(c23620Blg).A0A(messageRepliedTo);
        }
        ThreadKey threadKey = message.A0e;
        switch (intValue) {
            case 1:
                i = 2132029274;
                charSequence = C2a9.A0H(c2kw, i);
                C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                A08.A2P(false);
                C26271Yu c26271Yu = A08.A01;
                c26271Yu.A0e = false;
                A08.A2Q(false);
                A08.A2O(charSequence);
                A08.A0L();
                A08.A2G(i2);
                c26271Yu.A0D = i2;
                A08.A2K(2132410391);
                A08.A2F(2);
                A08.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A08.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A08.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A08, A11);
                if (A022 != C0PC.A00 && A022 != C0PC.A0u) {
                    C43372Lb A082 = C43362La.A08(c25611Wa);
                    A082.A0J();
                    A082.A29(2132607226);
                    A082.A27(1627389952);
                    A082.A0j(18.0f);
                    A082.A0W(18.0f);
                    A082.A1c(C2LD.A07, 15.0f);
                    AbstractC23097Baf.A1C(A082, A11);
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
            case 2:
                charSequence = C2a9.A0I(c2kw, 2131886372, 1);
                C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
                A083.A2P(false);
                C26271Yu c26271Yu2 = A083.A01;
                c26271Yu2.A0e = false;
                A083.A2Q(false);
                A083.A2O(charSequence);
                A083.A0L();
                A083.A2G(i2);
                c26271Yu2.A0D = i2;
                A083.A2K(2132410391);
                A083.A2F(2);
                A083.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A083.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A083.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A083, A11);
                if (A022 != C0PC.A00) {
                    C43372Lb A0822 = C43362La.A08(c25611Wa);
                    A0822.A0J();
                    A0822.A29(2132607226);
                    A0822.A27(1627389952);
                    A0822.A0j(18.0f);
                    A0822.A0W(18.0f);
                    A0822.A1c(C2LD.A07, 15.0f);
                    AbstractC23097Baf.A1C(A0822, A11);
                    break;
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
            case 3:
                charSequence = C2a9.A0I(c2kw, 2131886372, i3);
                C51462kF A0832 = C26271Yu.A08(c25611Wa, 0);
                A0832.A2P(false);
                C26271Yu c26271Yu22 = A0832.A01;
                c26271Yu22.A0e = false;
                A0832.A2Q(false);
                A0832.A2O(charSequence);
                A0832.A0L();
                A0832.A2G(i2);
                c26271Yu22.A0D = i2;
                A0832.A2K(2132410391);
                A0832.A2F(2);
                A0832.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A0832.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A0832.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A0832, A11);
                if (A022 != C0PC.A00) {
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
            case 4:
            case 5:
                i = 2132029267;
                charSequence = C2a9.A0H(c2kw, i);
                C51462kF A08322 = C26271Yu.A08(c25611Wa, 0);
                A08322.A2P(false);
                C26271Yu c26271Yu222 = A08322.A01;
                c26271Yu222.A0e = false;
                A08322.A2Q(false);
                A08322.A2O(charSequence);
                A08322.A0L();
                A08322.A2G(i2);
                c26271Yu222.A0D = i2;
                A08322.A2K(2132410391);
                A08322.A2F(2);
                A08322.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A08322.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A08322.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A08322, A11);
                if (A022 != C0PC.A00) {
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
            case 6:
                if (threadKey != null) {
                    C57822wX.A01(65755);
                    i = 2132029103;
                    break;
                }
                i = 2132029104;
                charSequence = C2a9.A0H(c2kw, i);
                C51462kF A083222 = C26271Yu.A08(c25611Wa, 0);
                A083222.A2P(false);
                C26271Yu c26271Yu2222 = A083222.A01;
                c26271Yu2222.A0e = false;
                A083222.A2Q(false);
                A083222.A2O(charSequence);
                A083222.A0L();
                A083222.A2G(i2);
                c26271Yu2222.A0D = i2;
                A083222.A2K(2132410391);
                A083222.A2F(2);
                A083222.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A083222.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A083222.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A083222, A11);
                if (A022 != C0PC.A00) {
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
            default:
                if (charSequence == null) {
                    throw AnonymousClass001.A0Q();
                }
                C51462kF A0832222 = C26271Yu.A08(c25611Wa, 0);
                A0832222.A2P(false);
                C26271Yu c26271Yu22222 = A0832222.A01;
                c26271Yu22222.A0e = false;
                A0832222.A2Q(false);
                A0832222.A2O(charSequence);
                A0832222.A0L();
                A0832222.A2G(i2);
                c26271Yu22222.A0D = i2;
                A0832222.A2K(2132410391);
                A0832222.A2F(2);
                A0832222.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A0832222.A1M(new C43582Lz(null, null, new C57282SPd(c2kw, this, 16)));
                A0832222.A2M(TextUtils.TruncateAt.END);
                AbstractC23094Bac.A1U(A0832222, A11);
                if (A022 != C0PC.A00) {
                }
                return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
        }
    }
}

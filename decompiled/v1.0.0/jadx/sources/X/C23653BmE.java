package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BmE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23653BmE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;

    public C23653BmE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = new C57742wP(82147);
        this.A06 = new C57742wP(33067);
        this.A07 = new C57742wP(49360);
        this.A01 = new C57742wP(49359);
        this.A05 = new C57742wP(82137);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82111);
        this.A08 = new C57762wR(49741);
        this.A03 = new C57742wP(114746);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 131094);
        this.A02 = new C57742wP(17384);
    }

    public static final boolean A00(C23653BmE c23653BmE, C23468Bib c23468Bib) {
        Message message = c23468Bib.A03;
        if (C51132jf.A0Z(message)) {
            return true;
        }
        Object DrS = c23653BmE.A05.DrS();
        if (DrS != null) {
            return ((C23693Bmx) DrS).A01(message);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(C23468Bib c23468Bib) {
        Du8 du8;
        C136326sk DWv;
        Message message = c23468Bib.A03;
        return (C51132jf.A0g(message) || (message != null && (du8 = message.A0F) != null && (DWv = du8.DWv()) != null && DWv.DYm().contains(EnumC136336sl.A0h)) || C51132jf.A0q(message) || C51132jf.A0t(message) || C51132jf.A0s(message)) ? false : true;
    }

    public final int A02(C23468Bib c23468Bib) {
        if (!AbstractC23612BlW.A01(c23468Bib.A0E)) {
            return 2130971035;
        }
        Message message = c23468Bib.A03;
        Object DrS = this.A09.DrS();
        C65054Vlt.A0r(DrS);
        return !((C23620Blg) DrS).A03(message) ? 2130971034 : 2130971035;
    }

    public final boolean A03(C23468Bib c23468Bib) {
        if ((!c23468Bib.A04.A03("BLUR_MEDIA") && !c23468Bib.A0r) || c23468Bib.A0d) {
            return false;
        }
        this.A03.DrS();
        return (!c23468Bib.A04() || (c23468Bib.A03() && "image/webp".equals(((ImageAttachmentData) c23468Bib.A0S.get(0)).A0D))) && MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A0A), 2342154565405445351L);
    }

    public final boolean A04(C23468Bib c23468Bib) {
        if (!c23468Bib.A03()) {
            Message message = c23468Bib.A03;
            C65054Vlt.A17(message, 0);
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C125926Sx) DrS).A05(message) && !A06(c23468Bib)) {
                return false;
            }
        }
        C65054Vlt.A0r(this.A01.DrS());
        Message message2 = c23468Bib.A03;
        C65054Vlt.A17(message2, 0);
        ImmutableList immutableList = message2.A1D;
        if (immutableList.isEmpty()) {
            return false;
        }
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            if (((Attachment) it.next()).A0K != null) {
                return true;
            }
        }
        return false;
    }

    public final boolean A05(C23468Bib c23468Bib) {
        this.A0A.DrS();
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342154565405576425L) && c23468Bib.A0r;
    }

    public final boolean A06(C23468Bib c23468Bib) {
        String A0u;
        SentShareAttachment sentShareAttachment;
        Message message = c23468Bib.A03;
        Du8 du8 = message.A0F;
        if (du8 != null) {
            Object DrS = this.A06.DrS();
            C65054Vlt.A0r(DrS);
            if (C96364qW.A00((C96364qW) DrS, message) != EnumC201699we.A0A || (sentShareAttachment = message.A0b) == null || sentShareAttachment.A03 == null) {
                C65054Vlt.A0r(this.A07.DrS());
                if (((C125926Sx.A01(message) || C125926Sx.A00(message)) && !AbstractC36977Isd.A00(EnumC136336sl.A05, du8)) || !((!c23468Bib.A04.A03("DISABLE_LINKS") && !c23468Bib.A0r) || c23468Bib.A0d || (A0u = C5N9.A0u(message)) == null || A0u.length() == 0 || !MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A0A), 2342154565405510888L))) {
                    return false;
                }
                C136326sk DWv = du8.DWv();
                if ((DWv != null ? AbstractC65056Vlv.A0k(DWv.DYm()) : null) != EnumC136336sl.A0u) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A07(C23468Bib c23468Bib) {
        Message message = c23468Bib.A03;
        return (!C51132jf.A0G(message) || A00(this, c23468Bib) || C51132jf.A0K(message)) ? false : true;
    }
}

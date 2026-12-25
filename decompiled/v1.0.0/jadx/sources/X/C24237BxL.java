package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.BxL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24237BxL extends AbstractC24801Rh {
    public static final C13Y A05 = C57742wP.A02(65755);
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C23468Bib A02;
    public final boolean A03;
    public final boolean A04;

    public C24237BxL(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, boolean z, boolean z2) {
        C65054Vlt.A0v(interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A02 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A04 = z;
        this.A03 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009a, code lost:
    
        if (r1 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00da, code lost:
    
        if (r7 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0166, code lost:
    
        if (r9.A1D() != true) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0170, code lost:
    
        if (r9.A1D() != true) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0176, code lost:
    
        if (r9.A1T() != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017c, code lost:
    
        if (r9.A1E() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0190, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x017e, code lost:
    
        if (r16 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0180, code lost:
    
        if (r17 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0184, code lost:
    
        r14.DYm().contains(X.EnumC136336sl.A0H);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x018d, code lost:
    
        if (r9 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016a, code lost:
    
        if (r9 != null) goto L63;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        int A00;
        C136326sk DWv;
        C23167BcJ A0a;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A002 = C57762wR.A00(82404);
        C57762wR A003 = C57762wR.A00(82122);
        FbUserSession fbUserSession = this.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82405);
        C23468Bib c23468Bib = this.A02;
        boolean z2 = this.A04;
        Integer num = z2 ? C0PC.A0C : c23468Bib.A0E;
        C65054Vlt.A17(num, 0);
        boolean z3 = c23468Bib.A0d;
        Message message = c23468Bib.A03;
        ThreadKey threadKey = message.A0e;
        C23149Bbv c23149Bbv = new C23149Bbv(threadKey, num, 0, false, z3, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        boolean z4 = this.A03;
        C71383ix c71383ix = (C71383ix) C5N9.A0q(A02);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213619x.A0S(17589);
        C26277DIg c26277DIg = (C26277DIg) C5NA.A0q(A002);
        C5N9.A1M(A003);
        ParticipantInfo participantInfo = message.A0T;
        if (participantInfo == null) {
            participantInfo = message.A0U;
        }
        String str3 = null;
        if (!z3) {
            boolean equals = str2.equals(participantInfo != null ? participantInfo.A0F.id : null);
            z = false;
        }
        z = true;
        if (threadKey != null && participantInfo != null) {
            str3 = c71383ix.A00(participantInfo, threadKey);
        }
        if (C23643Bm4.A00(message)) {
            Context context = c2kw.A0E.A0B;
            C65054Vlt.A17(context, 0);
            if (z) {
                i = 2132029107;
            } else if (str3 == null) {
                i = 2132029106;
            } else {
                str = AbstractC213719y.A0o(context, str3, 2132029105);
            }
            str = context.getString(i);
        } else {
            if (z2) {
                AbstractC213619x.A1O(A05);
                A00 = 2132029104;
                if (C188329Ln.A00(threadKey)) {
                    A00 = 2132029103;
                }
            } else {
                Du8 du8 = message.A0F;
                if (du8 != null && (DWv = du8.DWv()) != null && (A0a = DWv.A0a()) != null && (str = A0a.A0T()) != null) {
                    boolean z5 = true;
                    boolean z6 = threadKey != null;
                }
                str = message.A0D().A00;
                if (str == null || str.length() == 0) {
                    int A004 = c26277DIg.A00(threadKey, z);
                    if (z) {
                        str = C2a9.A0H(c2kw, A004);
                    } else {
                        if (str3 == null) {
                            if (participantInfo != null) {
                                str3 = participantInfo.A09.A00;
                                if (str3 == null) {
                                    str3 = "";
                                }
                            } else {
                                A00 = c26277DIg.A00(threadKey, true);
                            }
                        }
                        str = C2a9.A0J(c2kw, str3, A004);
                    }
                }
            }
            str = C2a9.A0H(c2kw, A00);
        }
        CharSequence En5 = interfaceC97784t7.En5(AbstractC23093Bab.A06(c2kw).getDimensionPixelSize((z4 ? C0PC.A00 : C0PC.A0C) != C0PC.A0C ? 2132410619 : 2132410536), str);
        int i2 = z2 ? 2132410512 : 2132410373;
        C23J c23j = C1Yw.A02;
        C23151Bbx c23151Bbx = new C23151Bbx(fbUserSession, null, c23j, interfaceC23861Bq2, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, En5, null, null, 0, 0, i2, false, false)), 0, false, false);
        C23P.A00(c23151Bbx, "tool_tip_key_report_UnsendMessageComponentSpec");
        return c23151Bbx;
    }
}

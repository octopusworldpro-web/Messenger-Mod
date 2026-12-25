package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kn9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41074Kn9 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C4KX A01;
    public final C65223Qe A02;
    public final C51972l9 A03;
    public final MigColorScheme A04;

    public C41074Kn9(FbUserSession fbUserSession, C4KX c4kx, C65223Qe c65223Qe, C51972l9 c51972l9, MigColorScheme migColorScheme) {
        this.A00 = fbUserSession;
        this.A02 = c65223Qe;
        this.A01 = c4kx;
        this.A04 = migColorScheme;
        this.A03 = c51972l9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r6;
        Object obj;
        Object obj2;
        Cloneable c64073Kz;
        String A0r;
        Object obj3;
        C65054Vlt.A17(c2kw, 0);
        C404525h c404525h = new C404525h();
        C65223Qe c65223Qe = this.A02;
        NotePrompt notePrompt = c65223Qe.A01;
        C65054Vlt.A17(notePrompt, 0);
        C110666lgi c110666lgi = new C110666lgi();
        c110666lgi.A00 = notePrompt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = notePrompt.A09;
        if (list != null) {
            r6 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r6.add(((NotePromptResponse) it.next()).A03.A0p);
            }
        } else {
            r6 = C92368fay.A00;
        }
        int size = r6.size();
        Object obj4 = null;
        if (size != 1) {
            if (size == 2) {
                obj = r6.get(0);
                obj3 = r6.get(1);
            } else if (size != 3) {
                obj2 = null;
                obj = null;
            } else {
                obj4 = r6.get(0);
                obj = r6.get(1);
                obj3 = r6.get(2);
            }
            obj2 = obj4;
            obj4 = obj3;
        } else {
            obj = r6.get(0);
            obj2 = null;
        }
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A07 = AbstractC46272aC.A07(AbstractC23095Bad.A0V(C23K.A0V(C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), new VRM(this, 17)), new C27292Dpo(this, 120)), c2kw, 2132034264), new VRM(this, 18), 0.0f, 0.0f);
        C2LQ c2lq = C2LQ.A06;
        ArrayList A11 = AnonymousClass001.A11();
        long A072 = C2LC.A07();
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, A072);
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0N(A0I, AbstractC50712ir.A01(context, fbUserSession, c404525h)), null, Float.valueOf(1.0f), valueOf, null);
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(8.0f + AbstractC50712ir.A00(context)));
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        UserKey userKey = c65223Qe.A01.A06.A0p;
        C65054Vlt.A0r(userKey);
        MigColorScheme migColorScheme = this.A04;
        C56662uH c56662uH = AbstractC89754dr.A03;
        C1Yw A04 = AbstractC46112Zk.A04(c23j);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        A114.add(new C64073Kz(fbUserSession, null, A04, null, c56662uH, null, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey, null, null, null, null, null, null, 0, false, false, false));
        UserKey userKey2 = (UserKey) obj4;
        UserKey userKey3 = userKey2 == null ? c65223Qe.A01.A06.A0p : userKey2;
        C65054Vlt.A16(userKey3);
        A114.add(new C64073Kz(fbUserSession, null, AbstractC46272aC.A00(AbstractC43162Ke.A0Z(AbstractC46112Zk.A04(c23j), C5N9.A0Z(A072), C5N9.A0Z(A072)), userKey2 == null ? 4 : 0), null, AbstractC89754dr.A01, null, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey3, null, c110666lgi, null, null, null, null, 0, false, false, false));
        A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
        UserKey userKey4 = (UserKey) obj2;
        UserKey userKey5 = userKey4 == null ? c65223Qe.A01.A06.A0p : userKey4;
        C65054Vlt.A16(userKey5);
        A113.add(new C64073Kz(fbUserSession, null, AbstractC46272aC.A00(AbstractC43162Ke.A0Z(AbstractC46112Zk.A04(c23j), C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(A072)), userKey4 == null ? 4 : 0), null, AbstractC89754dr.A00, null, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey5, null, c110666lgi, null, null, null, null, 0, false, false, false));
        UserKey userKey6 = (UserKey) obj;
        C1Yw A0I2 = AbstractC46112Zk.A0I(AbstractC46112Zk.A07(AbstractC46112Zk.A04(c23j)), AbstractC23095Bad.A0k(), C5N9.A0Z(A072));
        if (userKey6 == null) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C1Yw A0W = AbstractC23095Bad.A0W(KDD.A0P(C23K.A02(new C89984eP(context, migColorScheme, context.getResources().getDimension(2132410433), migColorScheme.CVK(), false), A0I2), c2kw, 2132410512), c2kw, 2132410512);
            C2LP c2lp = C2LP.A02;
            ArrayList A115 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(MigColorScheme.A03(EnumC34401pt.A5U, A0F, migColorScheme), AbstractC46112Zk.A0R(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, C2a9.A05(c2kw)), C2a9.A05(c2kw)), c2lq2), A115, true);
            c64073Kz = new C43342Ky(A0W, null, null, null, c2lq2, c2lp, null, null, A115, false);
        } else {
            c64073Kz = new C64073Kz(fbUserSession, null, A0I2, null, AbstractC89754dr.A02, null, enumC55262ra, enumC55262ra, enumC56672uI, migColorScheme, userKey6, null, c110666lgi, null, null, null, null, 0, false, false, false);
        }
        A113.add(c64073Kz);
        A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
        A112.add(new C89954eM(fbUserSession, null, migColorScheme, null, c65223Qe.A01, null, null, null, true, false));
        int i = c65223Qe.A01.A00;
        if (i == 0) {
            A0r = C2a9.A0H(c2kw, 2132034190);
        } else {
            A0r = C5NB.A0r(c25611Wa.A04(), i, 2131886478);
            C65054Vlt.A0r(A0r);
        }
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(AbstractC23095Bad.A0N(AbstractC46112Zk.A0R(c23j, c2lq2), 75.0d), C2LC.A0c()), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0r, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A0Q, null, null, c2lq2, c2lq2, null, null, null, A112, false));
        return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
